import csv
from pathlib import Path

# 1. Пути к файлам
INPUT_FILE  = Path("ral_table.csv")   # исходная таблица
OUTPUT_FILE = Path("ral_rectangles.txt")  # результат

# 2. Шаблон формулы
TEMPLATE = """\
\t\trectangle _tmp_@NUMBER@
        {{
            name = "@STOLB@";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff@CVET@";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\\"SFrontColor\\")==\\"@STOLB2@\\"";
        }};"""

# 3. Чтение таблицы из файла
def load_table(path: Path) -> list[dict]:
    if not path.exists():
        raise FileNotFoundError(f"Файл не найден: {path}")

    rows = []
    # delimiter='\t' — потому что файл в формате TSV
    with open(path, encoding="utf-8", newline="") as f:
        reader = csv.DictReader(f, delimiter="\t")
        for row in reader:
            # Убираем возможные лишние пробелы/переносы строк в значениях
            cleaned = {k.strip(): v.strip() for k, v in row.items() if k}
            rows.append(cleaned)
    return rows

# 4. Подстановка значений в шаблон
def render_table(rows: list[dict], template: str) -> str:
    blocks = []
    for row in rows:
        block = template
        block = block.replace("@NUMBER@", row["NUMBER"])
        block = block.replace("@STOLB@",  row["STOLB"])
        block = block.replace("@STOLB2@", row["STOLB2"])
        block = block.replace("@CVET@",   row["CVET"])
        blocks.append(block)
    return "\n\n".join(blocks)

# 5. Главная логика
def main():
    rows = load_table(INPUT_FILE)
    print(f"Загружено строк: {len(rows)}")

    result = render_table(rows, TEMPLATE)

    # Вывод в консоль
    print(result)

    # Сохранение в файл
    OUTPUT_FILE.write_text(result, encoding="utf-8")
    print(f"\nРезультат сохранён в: {OUTPUT_FILE}")

if __name__ == "__main__":
    main()