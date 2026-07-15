
template _tmp_0
{
    name = "tpled_template1";
    type = GRAPHICAL;
    width = 630;
    maxheight = 180;
    columns = (1, 2);
    gap = 5;
    fillpolicy = CONTINUOUS;
    filldirection = VERTICAL;
    fillstartfrom = TOPLEFT;
    margins = (0, 0, 0, 0);
    gridxspacing = 0.5;
    gridyspacing = 0.5;
    version = 4.3;
    created = "18.02.2014 22:55";
    modified = "16.07.2026 00:50";
    notes = "";
    colors = "153;152;160;161;162;163;164;165;154;155;156;157;158;159;130;131;132;133;";
    usepagebreaks = TRUE;

    header _tmp_15
    {
        name = "Заголовок";
        height = 25;

        valuefield _tmp_1
        {
            name = "Таблица_для_чертежа_общего_вида";
            location = (135, 23);
            formula = "";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = RIGHT;
            visibility = FALSE;
            angle = 0;
            length = 45;
            decimals = 0;
            sortdirection = NONE;
            fontname = "Arial Narrow";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        group _tmp_1
        {
            name = "Группа";

            lineorarc _tmp_5
            {
                name = "LineOrArc_39";
                x1 = 175;
                y1 = 15;
                x2 = 175;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_4
            {
                name = "Text_Кол-во_1";
                x1 = 161.5;
                y1 = 5;
                x2 = 161.5;
                y2 = 5;
                string = "Толщина,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            text _tmp_67
            {
                name = "Текст_5";
                x1 = 273;
                y1 = 5;
                x2 = 273;
                y2 = 5;
                string = "Цвет внутр.\nповерхности";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_64
            {
                name = "LineOrArc_15";
                x1 = 290;
                y1 = 15;
                x2 = 290;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_63
            {
                name = "LineOrArc_14";
                x1 = 270;
                y1 = 15;
                x2 = 270;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_61
            {
                name = "Текст_4";
                x1 = 253;
                y1 = 5;
                x2 = 253;
                y2 = 5;
                string = "Цвет наруж.\nповерхности";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_59
            {
                name = "Текст_3";
                x1 = 236.5;
                y1 = 5;
                x2 = 236.5;
                y2 = 5;
                string = "Площадь,\nвсех., кв.м";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_57
            {
                name = "LineOrArc_13";
                x1 = 250;
                y1 = 15;
                x2 = 250;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_56
            {
                name = "LineOrArc_12";
                x1 = 234.5;
                y1 = 15;
                x2 = 234.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_54
            {
                name = "Текст_2";
                x1 = 222;
                y1 = 5;
                x2 = 222;
                y2 = 5;
                string = "Площадь,\nед., кв.м";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_52
            {
                name = "Текст_1";
                x1 = 194;
                y1 = 5;
                x2 = 194;
                y2 = 5;
                string = "Длина,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_45
            {
                name = "Текст";
                x1 = 208.5;
                y1 = 7.5;
                x2 = 208.5;
                y2 = 7.5;
                string = "Кол-во";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_43
            {
                name = "LineOrArc_9";
                x1 = 220;
                y1 = 15;
                x2 = 220;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_42
            {
                name = "LineOrArc_8";
                x1 = 205;
                y1 = 15;
                x2 = 205;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_25
            {
                name = "Text_Примечание";
                x1 = 292.59375;
                y1 = 7;
                x2 = 292.59375;
                y2 = 7;
                string = "Примечание";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_27
            {
                name = "LineOrArc (Отрезок или дуга)_21";
                x1 = 160;
                y1 = 15;
                x2 = 160;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_24
            {
                name = "Text_Кол-во";
                x1 = 178;
                y1 = 5;
                x2 = 178;
                y2 = 5;
                string = "Высота,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_22
            {
                name = "Text_Наименование";
                x1 = 96.26171875;
                y1 = 6.5;
                x2 = 96.26171875;
                y2 = 6.5;
                string = "Наименование";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_23
            {
                name = "Text_Обозначение";
                x1 = 22.85546875;
                y1 = 6.5;
                x2 = 22.85546875;
                y2 = 6.5;
                string = "Обозначение";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_21
            {
                name = "Text_Марка";
                x1 = 3.360595703125;
                y1 = 6.5;
                x2 = 3.360595703125;
                y2 = 6.5;
                string = "Марка";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            rectangle _tmp_20
            {
                name = "Rectangle_1";
                x1 = 0;
                y1 = 0;
                x2 = 310;
                y2 = 15;
                filled = FALSE;
                filltype = -1;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
            };

            lineorarc _tmp_19
            {
                name = "LineOrArc_7";
                x1 = 190;
                y1 = 15;
                x2 = 190;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_17
            {
                name = "LineOrArc_5";
                x1 = 45;
                y1 = 15;
                x2 = 45;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_16
            {
                name = "LineOrArc_4";
                x1 = 15;
                y1 = 15;
                x2 = 15;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_26
            {
                name = "Text_СпецификацияЖБК";
                x1 = 122.8125;
                y1 = 17.5;
                x2 = 122.8125;
                y2 = 17.5;
                string = "Спецификация сэндвич-панелей";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };
        };

        group _tmp_132
        {
            name = "Группа_1";

            lineorarc _tmp_133
            {
                name = "LineOrArc_39";
                x1 = 492.5;
                y1 = 15;
                x2 = 492.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_134
            {
                name = "Text_Кол-во_1";
                x1 = 479;
                y1 = 5;
                x2 = 479;
                y2 = 5;
                string = "Толщина,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            text _tmp_135
            {
                name = "Текст_5";
                x1 = 590.5;
                y1 = 5;
                x2 = 590.5;
                y2 = 5;
                string = "Цвет внутр.\nповерхности";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_136
            {
                name = "LineOrArc_15";
                x1 = 607.5;
                y1 = 15;
                x2 = 607.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_137
            {
                name = "LineOrArc_14";
                x1 = 587.5;
                y1 = 15;
                x2 = 587.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_138
            {
                name = "Текст_4";
                x1 = 570.5;
                y1 = 5;
                x2 = 570.5;
                y2 = 5;
                string = "Цвет наруж.\nповерхности";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_139
            {
                name = "Текст_3";
                x1 = 554;
                y1 = 5;
                x2 = 554;
                y2 = 5;
                string = "Площадь,\nвсех., кв.м";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_140
            {
                name = "LineOrArc_13";
                x1 = 567.5;
                y1 = 15;
                x2 = 567.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_141
            {
                name = "LineOrArc_12";
                x1 = 552;
                y1 = 15;
                x2 = 552;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_142
            {
                name = "Текст_2";
                x1 = 539.5;
                y1 = 5;
                x2 = 539.5;
                y2 = 5;
                string = "Площадь,\nед., кв.м";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_143
            {
                name = "Текст_1";
                x1 = 511.5;
                y1 = 5;
                x2 = 511.5;
                y2 = 5;
                string = "Длина,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_144
            {
                name = "Текст";
                x1 = 526;
                y1 = 7.5;
                x2 = 526;
                y2 = 7.5;
                string = "Кол-во";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            lineorarc _tmp_145
            {
                name = "LineOrArc_9";
                x1 = 537.5;
                y1 = 15;
                x2 = 537.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_146
            {
                name = "LineOrArc_8";
                x1 = 522.5;
                y1 = 15;
                x2 = 522.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_147
            {
                name = "Text_Примечание";
                x1 = 610.09375;
                y1 = 7;
                x2 = 610.09375;
                y2 = 7;
                string = "Примечание";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_148
            {
                name = "LineOrArc (Отрезок или дуга)_21";
                x1 = 477.5;
                y1 = 15;
                x2 = 477.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_149
            {
                name = "Text_Кол-во";
                x1 = 495.5;
                y1 = 5;
                x2 = 495.5;
                y2 = 5;
                string = "Высота,\nмм";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_150
            {
                name = "Text_Наименование";
                x1 = 413.76171875;
                y1 = 6.5;
                x2 = 413.76171875;
                y2 = 6.5;
                string = "Наименование";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_151
            {
                name = "Text_Обозначение";
                x1 = 340.35546875;
                y1 = 6.5;
                x2 = 340.35546875;
                y2 = 6.5;
                string = "Обозначение";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            text _tmp_152
            {
                name = "Text_Марка";
                x1 = 320.860595703125;
                y1 = 6.5;
                x2 = 320.860595703125;
                y2 = 6.5;
                string = "Марка";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };

            rectangle _tmp_153
            {
                name = "Rectangle_1";
                x1 = 317.5;
                y1 = 0;
                x2 = 627.5;
                y2 = 15;
                filled = FALSE;
                filltype = -1;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
            };

            lineorarc _tmp_154
            {
                name = "LineOrArc_7";
                x1 = 507.5;
                y1 = 15;
                x2 = 507.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_155
            {
                name = "LineOrArc_5";
                x1 = 362.5;
                y1 = 15;
                x2 = 362.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_156
            {
                name = "LineOrArc_4";
                x1 = 332.5;
                y1 = 15;
                x2 = 332.5;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_157
            {
                name = "Text_СпецификацияЖБК";
                x1 = 440.3125;
                y1 = 17.5;
                x2 = 440.3125;
                y2 = 17.5;
                string = "Спецификация сэндвич-панелей";
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
            };
        };
    };

    row _tmp_48
    {
        name = "CU_Hierarhy_0";
        height = 1;
        visibility = FALSE;
        usecolumns = TRUE;
        rule = "if (GetValue(\"HIERARCHY_LEVEL\") == 0) then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "CAST_UNIT";
        sorttype = COMBINE;

        row _tmp_0
        {
            name = "Сэндвич-панели";
            height = 2;
            visibility = FALSE;
            usecolumns = TRUE;
            rule = "if (GetValue(\"SredaGBve\")==\"11. Сэндвич-панели\") then\n  Output()\nelse\n  StepOver()\nendif";
            contenttype = "CAST_UNIT";
            sorttype = COMBINE;

            row _tmp_20
            {
                name = "CAST_UNIT";
                height = 8;
                visibility = FALSE;
                usecolumns = TRUE;
                rule = "if (GetValue(\"SredaGBveSandwich\")==\"11.1 Сэндвич-Панель стеновая\") then\n  Output()\nelse\n  StepOver()\nendif";
                contenttype = "CAST_UNIT";
                sorttype = COMBINE;

                lineorarc _tmp_29
                {
                    name = "LineOrArc";
                    x1 = 15;
                    y1 = 8;
                    x2 = 15;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                valuefield _tmp_30
                {
                    name = "ValueField";
                    location = (0.5, 2.5);
                    formula = "GetValue(\"CAST_UNIT_POS\")";
                    maxnumoflines = 1;
                    datatype = STRING;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 9;
                    decimals = 0;
                    sortdirection = ASCENDING;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_31
                {
                    name = "ValueField_1";
                    location = (17.5, 2.5);
                    formula = "GetValue(\"SredaGBveLink\")";
                    maxnumoflines = 1;
                    datatype = STRING;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = LEFT;
                    visibility = TRUE;
                    angle = 0;
                    length = 20;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    aligncontenttotop = FALSE;
                };

                lineorarc _tmp_33
                {
                    name = "LineOrArc_2";
                    x1 = 160;
                    y1 = 8;
                    x2 = 160;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_34
                {
                    name = "LineOrArc_3";
                    x1 = 45;
                    y1 = 8;
                    x2 = 45;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                valuefield _tmp_35
                {
                    name = "ValueField_2";
                    location = (47.5, 2.5);
                    formula = "if (IsSet(\"SredaGBveName\")) then\n  GetValue(\"SredaGBveName\") \n//+ \" \" + int(round(GetValue(\"MAINPART.WIDTH\") ,0))  + \"х\" + int(round(GetValue(\"MAINPART.HEIGHT\") ,0))   + \"(h)  L=\" + int(round(GetValue(\"MAINPART.LENGTH\") ,0)) \nelse\n//  mid(GetValue(\"SredaGBvePanel\"), 4, length(GetValue(\"SredaGBvePanel\"))-4) + \" \" + int(round(GetValue(\"MAINPART.WIDTH\") ,0))  + \"х\" //+ int(round(GetValue(\"MAINPART.HEIGHT\") ,0))   + \"(h)  L=\" + int(round(GetValue(\"MAINPART.LENGTH\") ,0)) \nendif\n";
                    maxnumoflines = 1;
                    datatype = STRING;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = LEFT;
                    visibility = TRUE;
                    angle = 0;
                    length = 84;
                    decimals = 0;
                    sortdirection = ASCENDING;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_36
                {
                    name = "ValueField_3";
                    location = (208, 2.5);
                    formula = "GetValue(\"NUMBER\")";
                    maxnumoflines = 1;
                    datatype = INTEGER;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 6;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = SUM;
                    aligncontenttotop = FALSE;
                };

                lineorarc _tmp_69
                {
                    name = "LineOrArc_6";
                    x1 = 290;
                    y1 = 8;
                    x2 = 290;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_70
                {
                    name = "LineOrArc_10";
                    x1 = 270;
                    y1 = 8;
                    x2 = 270;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_71
                {
                    name = "LineOrArc_11";
                    x1 = 250;
                    y1 = 8;
                    x2 = 250;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_72
                {
                    name = "LineOrArc_16";
                    x1 = 235;
                    y1 = 8;
                    x2 = 235;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_73
                {
                    name = "LineOrArc_17";
                    x1 = 220;
                    y1 = 8;
                    x2 = 220;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_74
                {
                    name = "LineOrArc_18";
                    x1 = 205;
                    y1 = 8;
                    x2 = 205;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                lineorarc _tmp_75
                {
                    name = "LineOrArc_19";
                    x1 = 190;
                    y1 = 8;
                    x2 = 190;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };

                valuefield _tmp_77
                {
                    name = "ValueField_4";
                    location = (192.5, 2.5);
                    formula = "int(round(GetValue(\"MAINPART.LENGTH\") ,0)) ";
                    maxnumoflines = 1;
                    datatype = INTEGER;
                    class = "Length";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 6;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    unit = "mm";
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_79
                {
                    name = "ValueField_5";
                    location = (177, 2.5);
                    formula = "int(round(GetValue(\"MAINPART.HEIGHT\") ,0))";
                    maxnumoflines = 1;
                    datatype = INTEGER;
                    class = "Length";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 6;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    unit = "mm";
                    aligncontenttotop = FALSE;
                };

                rectangle _tmp_80
                {
                    name = "Прямоугольник";
                    x1 = 0;
                    y1 = 0;
                    x2 = 310;
                    y2 = 8;
                    filled = FALSE;
                    filltype = -1;
                    pen = -1;
                    color = 156;
                    linetype = 1;
                    linewidth = 1;
                };

                valuefield _tmp_82
                {
                    name = "ValueField_6";
                    location = (220.5, 2.5);
                    formula = "GetValue(\"LENGTH\")*GetValue(\"HEIGHT\")";
                    maxnumoflines = 1;
                    datatype = DOUBLE;
                    class = "Area";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 9;
                    decimals = 2;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    unit = "m2";
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_92
                {
                    name = "ValueField_7";
                    location = (235.5, 2.5);
                    formula = "CopyField(\"ValueField_6\")*CopyField(\"ValueField_3\")";
                    maxnumoflines = 1;
                    datatype = DOUBLE;
                    class = "Area";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 9;
                    decimals = 2;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    unit = "m2";
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_94
                {
                    name = "ValueField_8";
                    location = (272.5, 2.5);
                    formula = "GetValue(\"SredaComment2\")";
                    maxnumoflines = 1;
                    datatype = STRING;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 9;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    aligncontenttotop = FALSE;
                };

                valuefield _tmp_95
                {
                    name = "ValueField_9";
                    location = (252.5, 2.5);
                    formula = "GetValue(\"pnlkSendvichComment1\")";
                    maxnumoflines = 1;
                    datatype = STRING;
                    class = "";
                    cacheable = TRUE;
                    formatzeroasempty = FALSE;
                    justify = CENTERED;
                    visibility = TRUE;
                    angle = 0;
                    length = 9;
                    decimals = 0;
                    sortdirection = NONE;
                    fontname = "GOST type A";
                    fontcolor = 153;
                    fontcolor_argb = "";
                    fonttype = 2;
                    fontsize = 2.5;
                    fontratio = 1;
                    fontstyle = 0;
                    fontslant = 0;
                    pen = -1;
                    oncombine = NONE;
                    aligncontenttotop = FALSE;
                };

                lineorarc _tmp_0
                {
                    name = "LineOrArc_41";
                    x1 = 310;
                    y1 = 8;
                    x2 = 310;
                    y2 = 0;
                    pen = -1;
                    color = 163;
                    linetype = 1;
                    linewidth = 1;
                    bulge = 0;
                };
            };
        };
    };

    row _tmp_0
    {
        name = "PART";
        height = 8;
        visibility = TRUE;
        usecolumns = TRUE;
        rule = "if (or(GetValue(\"NAME\")==\"Сэндвич панель\",GetValue(\"NAME\")==\"Сэндвич-панель\")) then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "PART";
        sorttype = COMBINE;

        valuefield _tmp_3
        {
            name = "ValueField_10";
            location = (46, 2.5);
            formula = "if (IsSet(\"SendvichMarka\")) then\nGetValue(\"SendvichMarka\")\n//ТСП-Z-100-1190-Г-Г-MB (ПЭ-RAL 5005-0,5/ПЭ-RAL 9003-0,5)-1-й класс - ГОСТ 32603-2021\nelse\nGetValue(\"SendvichTip\")+\"-\"+GetValue(\"SendvichZamok\")+\"-\"+CopyField(\"pnlk_Tolshina\")+\"-\"+CopyField(\"pnlk_Visota\")+\"-\"+GetValue(\"SendvichFrontProfil\")+\"-\"+GetValue(\"SendvichBackProfil\")+\"-\"+GetValue(\"SendvichUteplitel\")+\" (\"+GetValue(\"SFrontMaterial\")+\"-\"+GetValue(\"SFrontColor\")+\"-\"+GetValue(\"SFrontMatTolschina\")+\"/\"+GetValue(\"SBackMaterial\")+\"-\"+GetValue(\"SBackColor\")+\"-\"+GetValue(\"SBackMatTolschina\")+\")-\"+GetValue(\"SendvichKlass\")+\" - \"+GetValue(\"SendvichGOST\")\nendif\n";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 84;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_6
        {
            name = "NAME_field";
            location = (17, 2.5);
            formula = "GetValue(\"NAME\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 20;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_8
        {
            name = "ValueField_11";
            location = (1.5, 2.5);
            formula = "GetValue(\"ASSEMBLY_POS\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_18
        {
            name = "pnlk_Visota";
            location = (177.5, 2.5);
            formula = "if (mid(GetValue(\"PROFILE\"), 0, 5)==\"PNL_L\") then\n  mid(GetValue(\"PROFILE\"), find(GetValue(\"PROFILE\"),\"-\")+1, 4) \nelse\n  int(round(GetValue(\"HEIGHT\") ,0))  \nendif";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "Length";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 6;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "mm";
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_19
        {
            name = "ValueField_13";
            location = (193, 2.5);
            formula = "int(round(GetValue(\"LENGTH\") ,0)) ";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "Length";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 6;
            decimals = 0;
            sortdirection = DESCENDING;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "mm";
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_20
        {
            name = "pnlkKolvo";
            location = (208, 2.5);
            formula = "GetValue(\"NUMBER\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 6;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = SUM;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_21
        {
            name = "pnlkSquareOne";
            location = (220.5, 2.5);
            formula = "GetValue(\"LENGTH\")*CopyField(\"pnlk_Visota\")";
            maxnumoflines = 1;
            datatype = DOUBLE;
            class = "Area";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 2;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "m2";
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_22
        {
            name = "pnlkSquareAll";
            location = (235.5, 2.5);
            formula = "CopyField(\"pnlkSquareOne\")*CopyField(\"pnlkKolvo\")";
            maxnumoflines = 1;
            datatype = DOUBLE;
            class = "Area";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 2;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "m2";
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_23
        {
            name = "ValueField_17";
            location = (258, 2.5);
            formula = "GetValue(\"SFrontColor\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 0;
            sortdirection = DESCENDING;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_28
        {
            name = "ValueField_20";
            location = (190.15625, 7);
            formula = "//int(round(GetValue(\"HEIGHT\") ,0))\nGetValue(\"PROFILE\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "Length";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 30;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 152;
            fontcolor_argb = "#ffffffff";
            fonttype = 2;
            fontsize = 1;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "mm";
            aligncontenttotop = FALSE;
        };

        lineorarc _tmp_41
        {
            name = "LineOrArc_29";
            x1 = 190;
            y1 = 8;
            x2 = 190;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_42
        {
            name = "LineOrArc_30";
            x1 = 160;
            y1 = 8;
            x2 = 160;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_43
        {
            name = "LineOrArc_31";
            x1 = 205;
            y1 = 8;
            x2 = 205;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_44
        {
            name = "LineOrArc_32";
            x1 = 220;
            y1 = 8;
            x2 = 220;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_45
        {
            name = "LineOrArc_33";
            x1 = 235;
            y1 = 8;
            x2 = 235;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_46
        {
            name = "LineOrArc_34";
            x1 = 250;
            y1 = 8;
            x2 = 250;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_47
        {
            name = "LineOrArc_35";
            x1 = 270;
            y1 = 8;
            x2 = 270;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_48
        {
            name = "LineOrArc_36";
            x1 = 290;
            y1 = 8;
            x2 = 290;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_49
        {
            name = "LineOrArc_37";
            x1 = 45;
            y1 = 8;
            x2 = 45;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_50
        {
            name = "LineOrArc_38";
            x1 = 15;
            y1 = 8;
            x2 = 15;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        rectangle _tmp_52
        {
            name = "Прямоугольник_2";
            x1 = 0;
            y1 = 0;
            x2 = 310;
            y2 = 8;
            filled = FALSE;
            filltype = -1;
            pen = -1;
            color = 156;
            linetype = 1;
            linewidth = 1;
        };

        valuefield _tmp_7
        {
            name = "pnlk_Tolshina";
            location = (162.5, 2.5);
            formula = "if (mid(GetValue(\"PROFILE\"), 0, 5)==\"PNL_L\") then\n  mid(GetValue(\"PROFILE\"), find(GetValue(\"PROFILE\"),\"PNL_L\")+5, find(GetValue(\"PROFILE\"),\"-\")-5) \nelse\n  int(round(GetValue(\"PROFILE.WIDTH\") ,0))  \nendif";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "Length";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 6;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "mm";
            aligncontenttotop = FALSE;
        };

        lineorarc _tmp_8
        {
            name = "LineOrArc_40";
            x1 = 175;
            y1 = 8;
            x2 = 175;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        rectangle _tmp_0
        {
            name = "RAL_1000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCCC58F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1000\"";
        };

        rectangle _tmp_1
        {
            name = "RAL_1001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD1BC8A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1001\"";
        };

        rectangle _tmp_2
        {
            name = "RAL_1002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD2B773";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1002\"";
        };

        rectangle _tmp_3
        {
            name = "RAL_1003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7BA0B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1003\"";
        };

        rectangle _tmp_4
        {
            name = "RAL_1004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE2B007";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1004\"";
        };

        rectangle _tmp_5
        {
            name = "RAL_1005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC89F04";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1005\"";
        };

        rectangle _tmp_6
        {
            name = "RAL_1006";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE1A100";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1006\"";
        };

        rectangle _tmp_7
        {
            name = "RAL_1007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE79C00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1007\"";
        };

        rectangle _tmp_8
        {
            name = "RAL_1011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAF8A54";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1011\"";
        };

        rectangle _tmp_9
        {
            name = "RAL_1012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD9C022";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1012\"";
        };

        rectangle _tmp_10
        {
            name = "RAL_1013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE9E5CE";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1013\"";
        };

        rectangle _tmp_11
        {
            name = "RAL_1014";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDED09F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1014\"";
        };

        rectangle _tmp_12
        {
            name = "RAL_1015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEADEBD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1015\"";
        };

        rectangle _tmp_13
        {
            name = "RAL_1016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEAF044";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1016\"";
        };

        rectangle _tmp_14
        {
            name = "RAL_1017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF4B752";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1017\"";
        };

        rectangle _tmp_15
        {
            name = "RAL_1018";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF3E03B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1018\"";
        };

        rectangle _tmp_16
        {
            name = "RAL_1019";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA4957D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1019\"";
        };

        rectangle _tmp_17
        {
            name = "RAL_1020";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9A9464";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1020\"";
        };

        rectangle _tmp_18
        {
            name = "RAL_1021";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEEC900";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1021\"";
        };

        rectangle _tmp_19
        {
            name = "RAL_1023";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF0CA00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1023\"";
        };

        rectangle _tmp_20
        {
            name = "RAL_1024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB89C50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1024\"";
        };

        rectangle _tmp_21
        {
            name = "RAL_1026";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF5FF00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1026\"";
        };

        rectangle _tmp_22
        {
            name = "RAL_1027";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA38C15";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1027\"";
        };

        rectangle _tmp_23
        {
            name = "RAL_1028";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFFAB00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1028\"";
        };

        rectangle _tmp_24
        {
            name = "RAL_1032";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDDB20F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1032\"";
        };

        rectangle _tmp_25
        {
            name = "RAL_1033";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFAAB21";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1033\"";
        };

        rectangle _tmp_26
        {
            name = "RAL_1034";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEDAB56";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1034\"";
        };

        rectangle _tmp_27
        {
            name = "RAL_1035";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA29985";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1035\"";
        };

        rectangle _tmp_28
        {
            name = "RAL_1036";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff927549";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1036\"";
        };

        rectangle _tmp_29
        {
            name = "RAL_1037";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEEA205";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 1037\"";
        };

        rectangle _tmp_30
        {
            name = "RAL_2000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDD7907";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2000\"";
        };

        rectangle _tmp_31
        {
            name = "RAL_2001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffBE4E24";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2001\"";
        };

        rectangle _tmp_32
        {
            name = "RAL_2002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC63927";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2002\"";
        };

        rectangle _tmp_33
        {
            name = "RAL_2003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFA842B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2003\"";
        };

        rectangle _tmp_34
        {
            name = "RAL_2004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE75B12";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2004\"";
        };

        rectangle _tmp_35
        {
            name = "RAL_2005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFF2300";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2005\"";
        };

        rectangle _tmp_36
        {
            name = "RAL_2007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFFA421";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2007\"";
        };

        rectangle _tmp_37
        {
            name = "RAL_2008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF3752C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2008\"";
        };

        rectangle _tmp_38
        {
            name = "RAL_2009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE15501";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2009\"";
        };

        rectangle _tmp_39
        {
            name = "RAL_2010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD4652F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2010\"";
        };

        rectangle _tmp_40
        {
            name = "RAL_2011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEC7C25";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2011\"";
        };

        rectangle _tmp_41
        {
            name = "RAL_2012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDB6A50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2012\"";
        };

        rectangle _tmp_42
        {
            name = "RAL_2013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff954527";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 2013\"";
        };

        rectangle _tmp_43
        {
            name = "RAL_3000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAB2524";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3000\"";
        };

        rectangle _tmp_44
        {
            name = "RAL_3001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA02128";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3001\"";
        };

        rectangle _tmp_45
        {
            name = "RAL_3002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA1232B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3002\"";
        };

        rectangle _tmp_46
        {
            name = "RAL_3003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8D1D2C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3003\"";
        };

        rectangle _tmp_47
        {
            name = "RAL_3004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff701F29";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3004\"";
        };

        rectangle _tmp_48
        {
            name = "RAL_3005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5E2028";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3005\"";
        };

        rectangle _tmp_49
        {
            name = "RAL_3007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff402225";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3007\"";
        };

        rectangle _tmp_50
        {
            name = "RAL_3009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff703731";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3009\"";
        };

        rectangle _tmp_51
        {
            name = "RAL_3011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E292C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3011\"";
        };

        rectangle _tmp_52
        {
            name = "RAL_3012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCB8D73";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3012\"";
        };

        rectangle _tmp_53
        {
            name = "RAL_3013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C322E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3013\"";
        };

        rectangle _tmp_54
        {
            name = "RAL_3014";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD47479";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3014\"";
        };

        rectangle _tmp_55
        {
            name = "RAL_3015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE1A6AD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3015\"";
        };

        rectangle _tmp_56
        {
            name = "RAL_3016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAC4034";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3016\"";
        };

        rectangle _tmp_57
        {
            name = "RAL_3017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD3545F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3017\"";
        };

        rectangle _tmp_58
        {
            name = "RAL_3018";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD14152";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3018\"";
        };

        rectangle _tmp_59
        {
            name = "RAL_3020";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC1121C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3020\"";
        };

        rectangle _tmp_60
        {
            name = "RAL_3022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD56D56";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3022\"";
        };

        rectangle _tmp_61
        {
            name = "RAL_3024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF70000";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3024\"";
        };

        rectangle _tmp_62
        {
            name = "RAL_3026";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFF0000";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3026\"";
        };

        rectangle _tmp_63
        {
            name = "RAL_3027";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB42041";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3027\"";
        };

        rectangle _tmp_64
        {
            name = "RAL_3028";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCB3334";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3028\"";
        };

        rectangle _tmp_65
        {
            name = "RAL_3031";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAC323B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3031\"";
        };

        rectangle _tmp_66
        {
            name = "RAL_3032";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff711521";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3032\"";
        };

        rectangle _tmp_67
        {
            name = "RAL_3033";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB24C43";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 3033\"";
        };

        rectangle _tmp_68
        {
            name = "RAL_4001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8A5A83";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4001\"";
        };

        rectangle _tmp_69
        {
            name = "RAL_4002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff933D50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4002\"";
        };

        rectangle _tmp_70
        {
            name = "RAL_4003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD15B8F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4003\"";
        };

        rectangle _tmp_71
        {
            name = "RAL_4004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff691639";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4004\"";
        };

        rectangle _tmp_72
        {
            name = "RAL_4005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff83639D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4005\"";
        };

        rectangle _tmp_73
        {
            name = "RAL_4006";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff992572";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4006\"";
        };

        rectangle _tmp_74
        {
            name = "RAL_4007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4A203B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4007\"";
        };

        rectangle _tmp_75
        {
            name = "RAL_4008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff904684";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4008\"";
        };

        rectangle _tmp_76
        {
            name = "RAL_4009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA38995";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4009\"";
        };

        rectangle _tmp_77
        {
            name = "RAL_4010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC63678";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4010\"";
        };

        rectangle _tmp_78
        {
            name = "RAL_4011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8773A1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4011\"";
        };

        rectangle _tmp_79
        {
            name = "RAL_4012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B6880";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 4012\"";
        };

        rectangle _tmp_80
        {
            name = "RAL_5000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff384C70";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5000\"";
        };

        rectangle _tmp_81
        {
            name = "RAL_5001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1F4764";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5001\"";
        };

        rectangle _tmp_82
        {
            name = "RAL_5002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2B2C7C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5002\"";
        };

        rectangle _tmp_83
        {
            name = "RAL_5003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2A3756";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5003\"";
        };

        rectangle _tmp_84
        {
            name = "RAL_5004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1D1F2A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5004\"";
        };

        rectangle _tmp_85
        {
            name = "RAL_5005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff154889";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5005\"";
        };

        rectangle _tmp_86
        {
            name = "RAL_5007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff41678D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5007\"";
        };

        rectangle _tmp_87
        {
            name = "RAL_5008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff313C48";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5008\"";
        };

        rectangle _tmp_88
        {
            name = "RAL_5009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E5978";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5009\"";
        };

        rectangle _tmp_89
        {
            name = "RAL_5010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff13447C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5010\"";
        };

        rectangle _tmp_90
        {
            name = "RAL_5011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff232C3F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5011\"";
        };

        rectangle _tmp_91
        {
            name = "RAL_5012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3481B8";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5012\"";
        };

        rectangle _tmp_92
        {
            name = "RAL_5013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff232D53";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5013\"";
        };

        rectangle _tmp_93
        {
            name = "RAL_5014";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6C7C98";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5014\"";
        };

        rectangle _tmp_94
        {
            name = "RAL_5015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2874B2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5015\"";
        };

        rectangle _tmp_95
        {
            name = "RAL_5017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0E518D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5017\"";
        };

        rectangle _tmp_96
        {
            name = "RAL_5018";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff21888F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5018\"";
        };

        rectangle _tmp_97
        {
            name = "RAL_5019";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1A5784";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5019\"";
        };

        rectangle _tmp_98
        {
            name = "RAL_5020";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0B4151";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5020\"";
        };

        rectangle _tmp_99
        {
            name = "RAL_5021";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff07737A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5021\"";
        };

        rectangle _tmp_100
        {
            name = "RAL_5022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2F2A5A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5022\"";
        };

        rectangle _tmp_101
        {
            name = "RAL_5023";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4D668E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5023\"";
        };

        rectangle _tmp_102
        {
            name = "RAL_5024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6A93B0";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5024\"";
        };

        rectangle _tmp_103
        {
            name = "RAL_5025";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff296478";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5025\"";
        };

        rectangle _tmp_104
        {
            name = "RAL_5026";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff102C54";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 5026\"";
        };

        rectangle _tmp_105
        {
            name = "RAL_6000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff327662";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6000\"";
        };

        rectangle _tmp_106
        {
            name = "RAL_6001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff28713E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6001\"";
        };

        rectangle _tmp_107
        {
            name = "RAL_6002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff276235";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6002\"";
        };

        rectangle _tmp_108
        {
            name = "RAL_6003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4B573E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6003\"";
        };

        rectangle _tmp_109
        {
            name = "RAL_6004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0E4243";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6004\"";
        };

        rectangle _tmp_110
        {
            name = "RAL_6005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0F4336";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6005\"";
        };

        rectangle _tmp_111
        {
            name = "RAL_6006";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff40433B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6006\"";
        };

        rectangle _tmp_112
        {
            name = "RAL_6007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff283424";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6007\"";
        };

        rectangle _tmp_113
        {
            name = "RAL_6008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff35382E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6008\"";
        };

        rectangle _tmp_114
        {
            name = "RAL_6009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff26392F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6009\"";
        };

        rectangle _tmp_115
        {
            name = "RAL_6010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3E753B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6010\"";
        };

        rectangle _tmp_116
        {
            name = "RAL_6011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff66825B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6011\"";
        };

        rectangle _tmp_117
        {
            name = "RAL_6012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff31403D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6012\"";
        };

        rectangle _tmp_118
        {
            name = "RAL_6013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff797C5A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6013\"";
        };

        rectangle _tmp_119
        {
            name = "RAL_6014";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff444337";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6014\"";
        };

        rectangle _tmp_120
        {
            name = "RAL_6015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3D403A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6015\"";
        };

        rectangle _tmp_121
        {
            name = "RAL_6016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff026A52";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6016\"";
        };

        rectangle _tmp_122
        {
            name = "RAL_6017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff468641";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6017\"";
        };

        rectangle _tmp_123
        {
            name = "RAL_6018";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff48A43F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6018\"";
        };

        rectangle _tmp_124
        {
            name = "RAL_6019";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB7D9B1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6019\"";
        };

        rectangle _tmp_125
        {
            name = "RAL_6020";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff354733";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6020\"";
        };

        rectangle _tmp_126
        {
            name = "RAL_6021";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff86A47C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6021\"";
        };

        rectangle _tmp_127
        {
            name = "RAL_6022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3E3C32";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6022\"";
        };

        rectangle _tmp_128
        {
            name = "RAL_6024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8754";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6024\"";
        };

        rectangle _tmp_129
        {
            name = "RAL_6025";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff53753C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6025\"";
        };

        rectangle _tmp_130
        {
            name = "RAL_6026";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff005D52";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6026\"";
        };

        rectangle _tmp_131
        {
            name = "RAL_6027";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff81C0BB";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6027\"";
        };

        rectangle _tmp_132
        {
            name = "RAL_6028";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2D5546";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6028\"";
        };

        rectangle _tmp_133
        {
            name = "RAL_6029";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7243";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6029\"";
        };

        rectangle _tmp_134
        {
            name = "RAL_6032";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0F8558";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6032\"";
        };

        rectangle _tmp_135
        {
            name = "RAL_6033";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff478A84";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6033\"";
        };

        rectangle _tmp_136
        {
            name = "RAL_6034";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7FB0B2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6034\"";
        };

        rectangle _tmp_137
        {
            name = "RAL_6035";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1B542C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6035\"";
        };

        rectangle _tmp_138
        {
            name = "RAL_6036";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff005D4C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6036\"";
        };

        rectangle _tmp_139
        {
            name = "RAL_6037";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff008F39";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6037\"";
        };

        rectangle _tmp_140
        {
            name = "RAL_6038";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff00BB2E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 6038\"";
        };

        rectangle _tmp_141
        {
            name = "RAL_7000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E8B92";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7000\"";
        };

        rectangle _tmp_142
        {
            name = "RAL_7001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F999F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7001\"";
        };

        rectangle _tmp_143
        {
            name = "RAL_7002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff817F68";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7002\"";
        };

        rectangle _tmp_144
        {
            name = "RAL_7003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7A7B6D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7003\"";
        };

        rectangle _tmp_145
        {
            name = "RAL_7004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9EA0A1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7004\"";
        };

        rectangle _tmp_146
        {
            name = "RAL_7005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B716F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7005\"";
        };

        rectangle _tmp_147
        {
            name = "RAL_7006";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff756F61";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7006\"";
        };

        rectangle _tmp_148
        {
            name = "RAL_7008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff746643";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7008\"";
        };

        rectangle _tmp_149
        {
            name = "RAL_7009";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5B6259";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7009\"";
        };

        rectangle _tmp_150
        {
            name = "RAL_7010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff575D57";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7010\"";
        };

        rectangle _tmp_151
        {
            name = "RAL_7011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff555D61";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7011\"";
        };

        rectangle _tmp_152
        {
            name = "RAL_7012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff596163";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7012\"";
        };

        rectangle _tmp_153
        {
            name = "RAL_7013";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff555548";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7013\"";
        };

        rectangle _tmp_154
        {
            name = "RAL_7015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff51565C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7015\"";
        };

        rectangle _tmp_155
        {
            name = "RAL_7016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff373F43";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7016\"";
        };

        rectangle _tmp_156
        {
            name = "RAL_7021";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E3234";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7021\"";
        };

        rectangle _tmp_157
        {
            name = "RAL_7022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4B4D46";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7022\"";
        };

        rectangle _tmp_158
        {
            name = "RAL_7023";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff818479";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7023\"";
        };

        rectangle _tmp_159
        {
            name = "RAL_7024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff474A50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7024\"";
        };

        rectangle _tmp_160
        {
            name = "RAL_7026";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff374447";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7026\"";
        };

        rectangle _tmp_161
        {
            name = "RAL_7030";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff939388";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7030\"";
        };

        rectangle _tmp_162
        {
            name = "RAL_7031";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5D6970";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7031\"";
        };

        rectangle _tmp_163
        {
            name = "RAL_7032";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB9B9A8";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7032\"";
        };

        rectangle _tmp_164
        {
            name = "RAL_7033";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff818979";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7033\"";
        };

        rectangle _tmp_165
        {
            name = "RAL_7034";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff939176";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7034\"";
        };

        rectangle _tmp_166
        {
            name = "RAL_7035";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCBD0CC";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7035\"";
        };

        rectangle _tmp_167
        {
            name = "RAL_7036";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9A9697";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7036\"";
        };

        rectangle _tmp_168
        {
            name = "RAL_7037";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7C7F7E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7037\"";
        };

        rectangle _tmp_169
        {
            name = "RAL_7038";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB4B8B0";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7038\"";
        };

        rectangle _tmp_170
        {
            name = "RAL_7039";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B695F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7039\"";
        };

        rectangle _tmp_171
        {
            name = "RAL_7040";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9DA3A6";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7040\"";
        };

        rectangle _tmp_172
        {
            name = "RAL_7042";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F9695";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7042\"";
        };

        rectangle _tmp_173
        {
            name = "RAL_7043";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4E5451";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7043\"";
        };

        rectangle _tmp_174
        {
            name = "RAL_7044";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffBDBDB2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7044\"";
        };

        rectangle _tmp_175
        {
            name = "RAL_7045";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff91969A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7045\"";
        };

        rectangle _tmp_176
        {
            name = "RAL_7046";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff82898E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7046\"";
        };

        rectangle _tmp_177
        {
            name = "RAL_7047";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCFD0CF";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7047\"";
        };

        rectangle _tmp_178
        {
            name = "RAL_7048";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff888175";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 7048\"";
        };

        rectangle _tmp_179
        {
            name = "RAL_8000";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff887142";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8000\"";
        };

        rectangle _tmp_180
        {
            name = "RAL_8001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C6B30";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8001\"";
        };

        rectangle _tmp_181
        {
            name = "RAL_8002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7B5141";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8002\"";
        };

        rectangle _tmp_182
        {
            name = "RAL_8003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff80542F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8003\"";
        };

        rectangle _tmp_183
        {
            name = "RAL_8004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F4E35";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8004\"";
        };

        rectangle _tmp_184
        {
            name = "RAL_8007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6F4A2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8007\"";
        };

        rectangle _tmp_185
        {
            name = "RAL_8008";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6F4F28";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8008\"";
        };

        rectangle _tmp_186
        {
            name = "RAL_8011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5A3A29";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8011\"";
        };

        rectangle _tmp_187
        {
            name = "RAL_8012";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff673831";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8012\"";
        };

        rectangle _tmp_188
        {
            name = "RAL_8014";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff49392D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8014\"";
        };

        rectangle _tmp_189
        {
            name = "RAL_8015";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff633A34";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8015\"";
        };

        rectangle _tmp_190
        {
            name = "RAL_8016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4C2F26";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8016\"";
        };

        rectangle _tmp_191
        {
            name = "RAL_8017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff44322D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8017\"";
        };

        rectangle _tmp_192
        {
            name = "RAL_8019";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3F3A3A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8019\"";
        };

        rectangle _tmp_193
        {
            name = "RAL_8022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff211F20";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8022\"";
        };

        rectangle _tmp_194
        {
            name = "RAL_8023";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA65E2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8023\"";
        };

        rectangle _tmp_195
        {
            name = "RAL_8024";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff79553C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8024\"";
        };

        rectangle _tmp_196
        {
            name = "RAL_8025";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff755C49";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8025\"";
        };

        rectangle _tmp_197
        {
            name = "RAL_8028";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4E3B2B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8028\"";
        };

        rectangle _tmp_198
        {
            name = "RAL_8029";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff773C27";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 8029\"";
        };

        rectangle _tmp_199
        {
            name = "RAL_9001";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEFEBDC";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9001\"";
        };

        rectangle _tmp_200
        {
            name = "RAL_9002";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDDDED4";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9002\"";
        };

        rectangle _tmp_201
        {
            name = "RAL_9003";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF4F8F4";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9003\"";
        };

        rectangle _tmp_202
        {
            name = "RAL_9004";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E3032";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9004\"";
        };

        rectangle _tmp_203
        {
            name = "RAL_9005";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0A0A0D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9005\"";
        };

        rectangle _tmp_204
        {
            name = "RAL_9006";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA5A8A6";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9006\"";
        };

        rectangle _tmp_205
        {
            name = "RAL_9007";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F8F8C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9007\"";
        };

        rectangle _tmp_206
        {
            name = "RAL_9010";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7F9EF";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9010\"";
        };

        rectangle _tmp_207
        {
            name = "RAL_9011";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff292C2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9011\"";
        };

        rectangle _tmp_208
        {
            name = "RAL_9016";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7FBF5";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9016\"";
        };

        rectangle _tmp_209
        {
            name = "RAL_9017";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2A2D2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9017\"";
        };

        rectangle _tmp_210
        {
            name = "RAL_9018";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCFD3CD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9018\"";
        };

        rectangle _tmp_211
        {
            name = "RAL_9022";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C9C9C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9022\"";
        };

        rectangle _tmp_212
        {
            name = "RAL_9023";
            x1 = 250.5;
            y1 = 0.5;
            x2 = 257.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E8182";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SFrontColor\")==\"RAL 9023\"";
        };

        
		
		rectangle _tmp_214
        {
            name = "RAL";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E8182";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9023\"";
        };

        rectangle _tmp_215
        {
            name = "RAL_1";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C9C9C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9022\"";
        };

        rectangle _tmp_216
        {
            name = "RAL_2";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCFD3CD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9018\"";
        };

        rectangle _tmp_217
        {
            name = "RAL_3";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2A2D2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9017\"";
        };

        rectangle _tmp_218
        {
            name = "RAL_4";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7FBF5";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9016\"";
        };

        rectangle _tmp_219
        {
            name = "RAL_5";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff292C2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9011\"";
        };

        rectangle _tmp_220
        {
            name = "RAL_6";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7F9EF";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9010\"";
        };

        rectangle _tmp_221
        {
            name = "RAL_7";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F8F8C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9007\"";
        };

        rectangle _tmp_222
        {
            name = "RAL_8";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA5A8A6";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9006\"";
        };

        rectangle _tmp_223
        {
            name = "RAL_9";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0A0A0D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9005\"";
        };

        rectangle _tmp_224
        {
            name = "RAL_10";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E3032";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9004\"";
        };

        rectangle _tmp_225
        {
            name = "RAL_11";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF4F8F4";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9003\"";
        };

        rectangle _tmp_226
        {
            name = "RAL_12";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDDDED4";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9002\"";
        };

        rectangle _tmp_227
        {
            name = "RAL_13";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEFEBDC";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 9001\"";
        };

        rectangle _tmp_228
        {
            name = "RAL_14";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff773C27";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8029\"";
        };

        rectangle _tmp_229
        {
            name = "RAL_15";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4E3B2B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8028\"";
        };

        rectangle _tmp_230
        {
            name = "RAL_16";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff755C49";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8025\"";
        };

        rectangle _tmp_231
        {
            name = "RAL_17";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff79553C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8024\"";
        };

        rectangle _tmp_232
        {
            name = "RAL_18";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA65E2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8023\"";
        };

        rectangle _tmp_233
        {
            name = "RAL_19";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff211F20";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8022\"";
        };

        rectangle _tmp_234
        {
            name = "RAL_20";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3F3A3A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8019\"";
        };

        rectangle _tmp_235
        {
            name = "RAL_21";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff44322D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8017\"";
        };

        rectangle _tmp_236
        {
            name = "RAL_22";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4C2F26";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8016\"";
        };

        rectangle _tmp_237
        {
            name = "RAL_23";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff633A34";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8015\"";
        };

        rectangle _tmp_238
        {
            name = "RAL_24";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff49392D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8014\"";
        };

        rectangle _tmp_239
        {
            name = "RAL_25";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff673831";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8012\"";
        };

        rectangle _tmp_240
        {
            name = "RAL_26";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5A3A29";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8011\"";
        };

        rectangle _tmp_241
        {
            name = "RAL_27";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6F4F28";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8008\"";
        };

        rectangle _tmp_242
        {
            name = "RAL_28";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6F4A2F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8007\"";
        };

        rectangle _tmp_243
        {
            name = "RAL_29";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F4E35";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8004\"";
        };

        rectangle _tmp_244
        {
            name = "RAL_30";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff80542F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8003\"";
        };

        rectangle _tmp_245
        {
            name = "RAL_31";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7B5141";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8002\"";
        };

        rectangle _tmp_246
        {
            name = "RAL_32";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C6B30";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8001\"";
        };

        rectangle _tmp_247
        {
            name = "RAL_33";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff887142";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 8000\"";
        };

        rectangle _tmp_248
        {
            name = "RAL_34";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff888175";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7048\"";
        };

        rectangle _tmp_249
        {
            name = "RAL_35";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCFD0CF";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7047\"";
        };

        rectangle _tmp_250
        {
            name = "RAL_36";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff82898E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7046\"";
        };

        rectangle _tmp_251
        {
            name = "RAL_37";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff91969A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7045\"";
        };

        rectangle _tmp_252
        {
            name = "RAL_38";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffBDBDB2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7044\"";
        };

        rectangle _tmp_253
        {
            name = "RAL_39";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4E5451";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7043\"";
        };

        rectangle _tmp_254
        {
            name = "RAL_40";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F9695";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7042\"";
        };

        rectangle _tmp_255
        {
            name = "RAL_41";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9DA3A6";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7040\"";
        };

        rectangle _tmp_256
        {
            name = "RAL_42";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B695F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7039\"";
        };

        rectangle _tmp_257
        {
            name = "RAL_43";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB4B8B0";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7038\"";
        };

        rectangle _tmp_258
        {
            name = "RAL_44";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7C7F7E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7037\"";
        };

        rectangle _tmp_259
        {
            name = "RAL_45";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9A9697";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7036\"";
        };

        rectangle _tmp_260
        {
            name = "RAL_46";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCBD0CC";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7035\"";
        };

        rectangle _tmp_261
        {
            name = "RAL_47";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff939176";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7034\"";
        };

        rectangle _tmp_262
        {
            name = "RAL_48";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff818979";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7033\"";
        };

        rectangle _tmp_263
        {
            name = "RAL_49";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB9B9A8";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7032\"";
        };

        rectangle _tmp_264
        {
            name = "RAL_50";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5D6970";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7031\"";
        };

        rectangle _tmp_265
        {
            name = "RAL_51";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff939388";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7030\"";
        };

        rectangle _tmp_266
        {
            name = "RAL_52";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff374447";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7026\"";
        };

        rectangle _tmp_267
        {
            name = "RAL_53";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff474A50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7024\"";
        };

        rectangle _tmp_268
        {
            name = "RAL_54";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff818479";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7023\"";
        };

        rectangle _tmp_269
        {
            name = "RAL_55";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4B4D46";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7022\"";
        };

        rectangle _tmp_270
        {
            name = "RAL_56";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E3234";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7021\"";
        };

        rectangle _tmp_271
        {
            name = "RAL_57";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff373F43";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7016\"";
        };

        rectangle _tmp_272
        {
            name = "RAL_58";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff51565C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7015\"";
        };

        rectangle _tmp_273
        {
            name = "RAL_59";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff555548";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7013\"";
        };

        rectangle _tmp_274
        {
            name = "RAL_60";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff596163";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7012\"";
        };

        rectangle _tmp_275
        {
            name = "RAL_61";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff555D61";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7011\"";
        };

        rectangle _tmp_276
        {
            name = "RAL_62";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff575D57";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7010\"";
        };

        rectangle _tmp_277
        {
            name = "RAL_63";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5B6259";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7009\"";
        };

        rectangle _tmp_278
        {
            name = "RAL_64";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff746643";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7008\"";
        };

        rectangle _tmp_279
        {
            name = "RAL_65";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff756F61";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7006\"";
        };

        rectangle _tmp_280
        {
            name = "RAL_66";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B716F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7005\"";
        };

        rectangle _tmp_281
        {
            name = "RAL_67";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9EA0A1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7004\"";
        };

        rectangle _tmp_282
        {
            name = "RAL_68";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7A7B6D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7003\"";
        };

        rectangle _tmp_283
        {
            name = "RAL_69";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff817F68";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7002\"";
        };

        rectangle _tmp_284
        {
            name = "RAL_70";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8F999F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7001\"";
        };

        rectangle _tmp_285
        {
            name = "RAL_71";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E8B92";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 7000\"";
        };

        rectangle _tmp_286
        {
            name = "RAL_72";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff00BB2E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6038\"";
        };

        rectangle _tmp_287
        {
            name = "RAL_73";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff008F39";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6037\"";
        };

        rectangle _tmp_288
        {
            name = "RAL_74";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff005D4C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6036\"";
        };

        rectangle _tmp_289
        {
            name = "RAL_75";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1B542C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6035\"";
        };

        rectangle _tmp_290
        {
            name = "RAL_76";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7FB0B2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6034\"";
        };

        rectangle _tmp_291
        {
            name = "RAL_77";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff478A84";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6033\"";
        };

        rectangle _tmp_292
        {
            name = "RAL_78";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0F8558";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6032\"";
        };

        rectangle _tmp_293
        {
            name = "RAL_79";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7243";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6029\"";
        };

        rectangle _tmp_294
        {
            name = "RAL_80";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2D5546";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6028\"";
        };

        rectangle _tmp_295
        {
            name = "RAL_81";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff81C0BB";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6027\"";
        };

        rectangle _tmp_296
        {
            name = "RAL_82";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff005D52";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6026\"";
        };

        rectangle _tmp_297
        {
            name = "RAL_83";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff53753C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6025\"";
        };

        rectangle _tmp_298
        {
            name = "RAL_84";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8754";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6024\"";
        };

        rectangle _tmp_299
        {
            name = "RAL_85";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3E3C32";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6022\"";
        };

        rectangle _tmp_300
        {
            name = "RAL_86";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff86A47C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6021\"";
        };

        rectangle _tmp_301
        {
            name = "RAL_87";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff354733";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6020\"";
        };

        rectangle _tmp_302
        {
            name = "RAL_88";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB7D9B1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6019\"";
        };

        rectangle _tmp_303
        {
            name = "RAL_89";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff48A43F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6018\"";
        };

        rectangle _tmp_304
        {
            name = "RAL_90";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff468641";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6017\"";
        };

        rectangle _tmp_305
        {
            name = "RAL_91";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff026A52";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6016\"";
        };

        rectangle _tmp_306
        {
            name = "RAL_92";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3D403A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6015\"";
        };

        rectangle _tmp_307
        {
            name = "RAL_93";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff444337";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6014\"";
        };

        rectangle _tmp_308
        {
            name = "RAL_94";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff797C5A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6013\"";
        };

        rectangle _tmp_309
        {
            name = "RAL_95";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff31403D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6012\"";
        };

        rectangle _tmp_310
        {
            name = "RAL_96";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff66825B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6011\"";
        };

        rectangle _tmp_311
        {
            name = "RAL_97";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3E753B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6010\"";
        };

        rectangle _tmp_312
        {
            name = "RAL_98";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff26392F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6009\"";
        };

        rectangle _tmp_313
        {
            name = "RAL_99";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff35382E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6008\"";
        };

        rectangle _tmp_314
        {
            name = "RAL_100";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff283424";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6007\"";
        };

        rectangle _tmp_315
        {
            name = "RAL_101";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff40433B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6006\"";
        };

        rectangle _tmp_316
        {
            name = "RAL_102";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0F4336";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6005\"";
        };

        rectangle _tmp_317
        {
            name = "RAL_103";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0E4243";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6004\"";
        };

        rectangle _tmp_318
        {
            name = "RAL_104";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4B573E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6003\"";
        };

        rectangle _tmp_319
        {
            name = "RAL_105";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff276235";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6002\"";
        };

        rectangle _tmp_320
        {
            name = "RAL_106";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff28713E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6001\"";
        };

        rectangle _tmp_321
        {
            name = "RAL_107";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff327662";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 6000\"";
        };

        rectangle _tmp_322
        {
            name = "RAL_108";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff102C54";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5026\"";
        };

        rectangle _tmp_323
        {
            name = "RAL_109";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff296478";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5025\"";
        };

        rectangle _tmp_324
        {
            name = "RAL_110";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6A93B0";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5024\"";
        };

        rectangle _tmp_325
        {
            name = "RAL_111";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4D668E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5023\"";
        };

        rectangle _tmp_326
        {
            name = "RAL_112";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2F2A5A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5022\"";
        };

        rectangle _tmp_327
        {
            name = "RAL_113";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff07737A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5021\"";
        };

        rectangle _tmp_328
        {
            name = "RAL_114";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0B4151";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5020\"";
        };

        rectangle _tmp_329
        {
            name = "RAL_115";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1A5784";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5019\"";
        };

        rectangle _tmp_330
        {
            name = "RAL_116";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff21888F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5018\"";
        };

        rectangle _tmp_331
        {
            name = "RAL_117";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff0E518D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5017\"";
        };

        rectangle _tmp_332
        {
            name = "RAL_118";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2874B2";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5015\"";
        };

        rectangle _tmp_333
        {
            name = "RAL_119";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6C7C98";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5014\"";
        };

        rectangle _tmp_334
        {
            name = "RAL_120";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff232D53";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5013\"";
        };

        rectangle _tmp_335
        {
            name = "RAL_121";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff3481B8";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5012\"";
        };

        rectangle _tmp_336
        {
            name = "RAL_122";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff232C3F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5011\"";
        };

        rectangle _tmp_337
        {
            name = "RAL_123";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff13447C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5010\"";
        };

        rectangle _tmp_338
        {
            name = "RAL_124";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2E5978";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5009\"";
        };

        rectangle _tmp_339
        {
            name = "RAL_125";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff313C48";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5008\"";
        };

        rectangle _tmp_340
        {
            name = "RAL_126";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff41678D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5007\"";
        };

        rectangle _tmp_341
        {
            name = "RAL_127";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff154889";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5005\"";
        };

        rectangle _tmp_342
        {
            name = "RAL_128";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1D1F2A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5004\"";
        };

        rectangle _tmp_343
        {
            name = "RAL_129";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2A3756";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5003\"";
        };

        rectangle _tmp_344
        {
            name = "RAL_130";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff2B2C7C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5002\"";
        };

        rectangle _tmp_345
        {
            name = "RAL_131";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff1F4764";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5001\"";
        };

        rectangle _tmp_346
        {
            name = "RAL_132";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff384C70";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 5000\"";
        };

        rectangle _tmp_347
        {
            name = "RAL_133";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff6B6880";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4012\"";
        };

        rectangle _tmp_348
        {
            name = "RAL_134";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8773A1";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4011\"";
        };

        rectangle _tmp_349
        {
            name = "RAL_135";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC63678";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4010\"";
        };

        rectangle _tmp_350
        {
            name = "RAL_136";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA38995";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4009\"";
        };

        rectangle _tmp_351
        {
            name = "RAL_137";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff904684";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4008\"";
        };

        rectangle _tmp_352
        {
            name = "RAL_138";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff4A203B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4007\"";
        };

        rectangle _tmp_353
        {
            name = "RAL_139";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff992572";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4006\"";
        };

        rectangle _tmp_354
        {
            name = "RAL_140";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff83639D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4005\"";
        };

        rectangle _tmp_355
        {
            name = "RAL_141";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff691639";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4004\"";
        };

        rectangle _tmp_356
        {
            name = "RAL_142";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD15B8F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4003\"";
        };

        rectangle _tmp_357
        {
            name = "RAL_143";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff933D50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4002\"";
        };

        rectangle _tmp_358
        {
            name = "RAL_144";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8A5A83";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 4001\"";
        };

        rectangle _tmp_359
        {
            name = "RAL_145";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB24C43";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3033\"";
        };

        rectangle _tmp_360
        {
            name = "RAL_146";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff711521";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3032\"";
        };

        rectangle _tmp_361
        {
            name = "RAL_147";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAC323B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3031\"";
        };

        rectangle _tmp_362
        {
            name = "RAL_148";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCB3334";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3028\"";
        };

        rectangle _tmp_363
        {
            name = "RAL_149";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB42041";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3027\"";
        };

        rectangle _tmp_364
        {
            name = "RAL_150";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFF0000";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3026\"";
        };

        rectangle _tmp_365
        {
            name = "RAL_151";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF70000";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3024\"";
        };

        rectangle _tmp_366
        {
            name = "RAL_152";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD56D56";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3022\"";
        };

        rectangle _tmp_367
        {
            name = "RAL_153";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC1121C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3020\"";
        };

        rectangle _tmp_368
        {
            name = "RAL_154";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD14152";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3018\"";
        };

        rectangle _tmp_369
        {
            name = "RAL_155";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD3545F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3017\"";
        };

        rectangle _tmp_370
        {
            name = "RAL_156";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAC4034";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3016\"";
        };

        rectangle _tmp_371
        {
            name = "RAL_157";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE1A6AD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3015\"";
        };

        rectangle _tmp_372
        {
            name = "RAL_158";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD47479";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3014\"";
        };

        rectangle _tmp_373
        {
            name = "RAL_159";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9C322E";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3013\"";
        };

        rectangle _tmp_374
        {
            name = "RAL_160";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCB8D73";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3012\"";
        };

        rectangle _tmp_375
        {
            name = "RAL_161";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff7E292C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3011\"";
        };

        rectangle _tmp_376
        {
            name = "RAL_162";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff703731";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3009\"";
        };

        rectangle _tmp_377
        {
            name = "RAL_163";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff402225";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3007\"";
        };

        rectangle _tmp_378
        {
            name = "RAL_164";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff5E2028";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3005\"";
        };

        rectangle _tmp_379
        {
            name = "RAL_165";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff701F29";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3004\"";
        };

        rectangle _tmp_380
        {
            name = "RAL_166";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff8D1D2C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3003\"";
        };

        rectangle _tmp_381
        {
            name = "RAL_167";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA1232B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3002\"";
        };

        rectangle _tmp_382
        {
            name = "RAL_168";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA02128";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3001\"";
        };

        rectangle _tmp_383
        {
            name = "RAL_169";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAB2524";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 3000\"";
        };

        rectangle _tmp_384
        {
            name = "RAL_170";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff954527";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2013\"";
        };

        rectangle _tmp_385
        {
            name = "RAL_171";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDB6A50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2012\"";
        };

        rectangle _tmp_386
        {
            name = "RAL_172";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEC7C25";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2011\"";
        };

        rectangle _tmp_387
        {
            name = "RAL_173";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD4652F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2010\"";
        };

        rectangle _tmp_388
        {
            name = "RAL_174";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE15501";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2009\"";
        };

        rectangle _tmp_389
        {
            name = "RAL_175";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF3752C";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2008\"";
        };

        rectangle _tmp_390
        {
            name = "RAL_176";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFFA421";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2007\"";
        };

        rectangle _tmp_391
        {
            name = "RAL_177";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFF2300";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2005\"";
        };

        rectangle _tmp_392
        {
            name = "RAL_178";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE75B12";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2004\"";
        };

        rectangle _tmp_393
        {
            name = "RAL_179";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFA842B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2003\"";
        };

        rectangle _tmp_394
        {
            name = "RAL_180";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC63927";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2002\"";
        };

        rectangle _tmp_395
        {
            name = "RAL_181";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffBE4E24";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2001\"";
        };

        rectangle _tmp_396
        {
            name = "RAL_182";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDD7907";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 2000\"";
        };

        rectangle _tmp_397
        {
            name = "RAL_183";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEEA205";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1037\"";
        };

        rectangle _tmp_398
        {
            name = "RAL_184";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff927549";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1036\"";
        };

        rectangle _tmp_399
        {
            name = "RAL_185";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA29985";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1035\"";
        };

        rectangle _tmp_400
        {
            name = "RAL_186";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEDAB56";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1034\"";
        };

        rectangle _tmp_401
        {
            name = "RAL_187";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFAAB21";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1033\"";
        };

        rectangle _tmp_402
        {
            name = "RAL_188";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDDB20F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1032\"";
        };

        rectangle _tmp_403
        {
            name = "RAL_189";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffFFAB00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1028\"";
        };

        rectangle _tmp_404
        {
            name = "RAL_190";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA38C15";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1027\"";
        };

        rectangle _tmp_405
        {
            name = "RAL_191";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF5FF00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1026\"";
        };

        rectangle _tmp_406
        {
            name = "RAL_192";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffB89C50";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1024\"";
        };

        rectangle _tmp_407
        {
            name = "RAL_193";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF0CA00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1023\"";
        };

        rectangle _tmp_408
        {
            name = "RAL_194";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEEC900";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1021\"";
        };

        rectangle _tmp_409
        {
            name = "RAL_195";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ff9A9464";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1020\"";
        };

        rectangle _tmp_410
        {
            name = "RAL_196";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffA4957D";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1019\"";
        };

        rectangle _tmp_411
        {
            name = "RAL_197";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF3E03B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1018\"";
        };

        rectangle _tmp_412
        {
            name = "RAL_198";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF4B752";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1017\"";
        };

        rectangle _tmp_413
        {
            name = "RAL_199";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEAF044";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1016\"";
        };

        rectangle _tmp_414
        {
            name = "RAL_200";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffEADEBD";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1015\"";
        };

        rectangle _tmp_415
        {
            name = "RAL_201";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffDED09F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1014\"";
        };

        rectangle _tmp_416
        {
            name = "RAL_202";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE9E5CE";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1013\"";
        };

        rectangle _tmp_417
        {
            name = "RAL_203";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD9C022";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1012\"";
        };

        rectangle _tmp_418
        {
            name = "RAL_204";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffAF8A54";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1011\"";
        };

        rectangle _tmp_419
        {
            name = "RAL_205";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE79C00";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1007\"";
        };

        rectangle _tmp_420
        {
            name = "RAL_206";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE1A100";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1006\"";
        };

        rectangle _tmp_421
        {
            name = "RAL_207";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffC89F04";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1005\"";
        };

        rectangle _tmp_422
        {
            name = "RAL_208";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffE2B007";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1004\"";
        };

        rectangle _tmp_423
        {
            name = "RAL_209";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffF7BA0B";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1003\"";
        };

        rectangle _tmp_424
        {
            name = "RAL_210";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD2B773";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1002\"";
        };

        rectangle _tmp_425
        {
            name = "RAL_211";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffD1BC8A";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1001\"";
        };

        rectangle _tmp_426
        {
            name = "RAL_212";
            x1 = 270.5;
            y1 = 0.5;
            x2 = 277.5;
            y2 = 7.5;
            filled = TRUE;
            filltype = 1;
            pen = -1;
            color = -1;
            color_argb = "#ffCCC58F";
            linetype = 1;
            linewidth = 1;
            isalwaysvisible = FALSE;
            visibilityrule = "GetValue(\"SBackColor\")==\"RAL 1000\"";
        };
		
		

        valuefield _tmp_427
        {
            name = "ValueField_12";
            location = (278, 2.5);
            formula = "GetValue(\"SBackColor\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 0;
            sortdirection = DESCENDING;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };
    };

    row _tmp_264
    {
        name = "PART_1";
        height = 8;
        visibility = TRUE;
        usecolumns = TRUE;
        rule = "if (or(GetValue(\"NAME\")==\"Сэндвич панель\",GetValue(\"NAME\")==\"Сэндвич-панель\")) then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "PART";
        sorttype = COMBINE;

        lineorarc _tmp_321
        {
            name = "LineOrArc_1";
            x1 = 175;
            y1 = 8;
            x2 = 175;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        rectangle _tmp_322
        {
            name = "Прямоугольник_1";
            x1 = 0;
            y1 = 0;
            x2 = 310;
            y2 = 8;
            filled = FALSE;
            filltype = -1;
            pen = -1;
            color = 156;
            linetype = 1;
            linewidth = 1;
        };

        lineorarc _tmp_323
        {
            name = "LineOrArc_4";
            x1 = 15;
            y1 = 8;
            x2 = 15;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_324
        {
            name = "LineOrArc_5";
            x1 = 45;
            y1 = 8;
            x2 = 45;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_325
        {
            name = "LineOrArc_7";
            x1 = 290;
            y1 = 8;
            x2 = 290;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_326
        {
            name = "LineOrArc_8";
            x1 = 270;
            y1 = 8;
            x2 = 270;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_327
        {
            name = "LineOrArc_9";
            x1 = 250;
            y1 = 8;
            x2 = 250;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_328
        {
            name = "LineOrArc_12";
            x1 = 235;
            y1 = 8;
            x2 = 235;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_329
        {
            name = "LineOrArc_13";
            x1 = 220;
            y1 = 8;
            x2 = 220;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_330
        {
            name = "LineOrArc_14";
            x1 = 205;
            y1 = 8;
            x2 = 205;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_331
        {
            name = "LineOrArc_15";
            x1 = 160;
            y1 = 8;
            x2 = 160;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_332
        {
            name = "LineOrArc_20";
            x1 = 190;
            y1 = 8;
            x2 = 190;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_333
        {
            name = "pnlkSquareAll_1";
            location = (235.5, 2.5);
            formula = "Sum(\"pnlkSquareAll\")";
            maxnumoflines = 1;
            datatype = DOUBLE;
            class = "Area";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 9;
            decimals = 2;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "m2";
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_335
        {
            name = "pnlkKolvo_1";
            location = (208, 2.5);
            formula = "Sum(\"pnlkKolvo\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 6;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        text _tmp_336
        {
            name = "Итого:";
            x1 = 149;
            y1 = 2.5;
            x2 = 149;
            y2 = 2.5;
            string = "Итого:";
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 2.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = RIGHT;
            pen = -1;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };
    };

    footer _tmp_100
    {
        name = "Нижний колонтитул";
        height = 8;
    };
};
