
template _tmp_882
{
    name = "tpled_template1";
    type = GRAPHICAL;
    width = 185;
    maxheight = 700;
    columns = (1, 1);
    gap = 5;
    fillpolicy = EVEN;
    filldirection = HORIZONTAL;
    fillstartfrom = TOPLEFT;
    margins = (0, 0, 0, 0);
    gridxspacing = 0.5;
    gridyspacing = 0.5;
    version = 4.3;
    created = "10.10.2010 07:59";
    modified = "29.07.2026 11:38";
    notes = "";
    colors = "153;152;160;161;162;163;164;165;154;155;156;157;158;159;130;131;132;133;";
    usepagebreaks = TRUE;

    header _tmp_0
    {
        name = "Header";
        height = 32.2499999999998;
        top = 0.250000000000199;

        lineorarc _tmp_1
        {
            name = "LineOrArc_157";
            x1 = 20;
            y1 = 24.9999999999998;
            x2 = 20;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_2
        {
            name = "LineOrArc_158";
            x1 = 20;
            y1 = 12.9999999999998;
            x2 = 135;
            y2 = 12.9999999999998;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3
        {
            name = "LineOrArc_159";
            x1 = 50;
            y1 = 12.9999999999998;
            x2 = 50;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_4
        {
            name = "LineOrArc_160";
            x1 = 60;
            y1 = 12.9999999999998;
            x2 = 60;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_5
        {
            name = "LineOrArc_161";
            x1 = 90;
            y1 = 24.9999999999998;
            x2 = 90;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_6
        {
            name = "LineOrArc_162";
            x1 = 135;
            y1 = 24.9999999999998;
            x2 = 135;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_7
        {
            name = "LineOrArc_163";
            x1 = 105;
            y1 = 12.9999999999998;
            x2 = 105;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_8
        {
            name = "LineOrArc_164";
            x1 = 120;
            y1 = 12.9999999999998;
            x2 = 120;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9
        {
            name = "LineOrArc_165";
            x1 = 160;
            y1 = 24.9999999999998;
            x2 = 160;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_10
        {
            name = "LineOrArc_166";
            x1 = 185;
            y1 = 24.9999999999998;
            x2 = 185;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_11
        {
            name = "LineOrArc_167";
            x1 = 0;
            y1 = 24.9999999999998;
            x2 = 0;
            y2 = -1.70530256582424e-13;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_12
        {
            name = "LineOrArc_168";
            x1 = 0;
            y1 = 24.9999999999998;
            x2 = 185;
            y2 = 24.9999999999998;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_37
        {
            name = "Ведомость_элементов";
            location = (21.8, 26.2999999999998);
            formula = "if GetValue(\"PROJECT.USERDEFINED.RU_PPP_LNG\")!=\" \" then replace(fVF(\"rus_KM_VE.dat\", GetValue(\"PROJECT.USERDEFINED.RU_PPP_LNG\"), 10), \"_\", \" \") else \"Ведомость элементов\" endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 45;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 5;
            fontratio = 1;
            fontstyle = 1;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_0
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_1
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "5.0";
            };
        };

        valuefield _tmp_43
        {
            name = "Таблица_для_чертежа_общего_вида";
            location = (129.7, 30.1);
            formula = "";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = RIGHT;
            visibility = FALSE;
            angle = 0;
            length = 40;
            decimals = 0;
            sortdirection = NONE;
            fontname = "Arial";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        text _tmp_0
        {
            name = "pnlkПрефикс";
            x1 = 2.8;
            y1 = 26.9000000000003;
            x2 = 2.8;
            y2 = 26.9000000000003;
            string = "pnlkПрефикс";
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 5;
            fontratio = 0.7;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };

        text _tmp_1
        {
            name = "Текст_11";
            x1 = 2.5;
            y1 = 8.3500000000003;
            x2 = 2.5;
            y2 = 8.3500000000003;
            string = "Марка\nэлемента";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_2
        {
            name = "Текст_7";
            x1 = 30.1;
            y1 = 5.45000000000028;
            x2 = 30.1;
            y2 = 5.45000000000028;
            string = "эскиз";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_3
        {
            name = "Текст_8";
            x1 = 52;
            y1 = 5.45000000000028;
            x2 = 52;
            y2 = 5.45000000000028;
            string = "поз.";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
        };

        text _tmp_4
        {
            name = "Текст_10";
            x1 = 69.57919921875;
            y1 = 5.45000000000028;
            x2 = 69.57919921875;
            y2 = 5.45000000000028;
            string = "состав";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_5
        {
            name = "Текст_13";
            x1 = 93.4;
            y1 = 5.25000000000032;
            x2 = 93.4;
            y2 = 5.25000000000032;
            string = "А, кН";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
        };

        text _tmp_6
        {
            name = "Текст_14";
            x1 = 108.5;
            y1 = 5.35000000000029;
            x2 = 108.5;
            y2 = 5.35000000000029;
            string = "N, кН";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_7
        {
            name = "Текст_15";
            x1 = 121.7;
            y1 = 5.35000000000028;
            x2 = 121.7;
            y2 = 5.35000000000028;
            string = "M, кН*м";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
        };

        text _tmp_8
        {
            name = "Текст_16";
            x1 = 136.7;
            y1 = 5.8500000000003;
            x2 = 136.7;
            y2 = 5.8500000000003;
            string = "Наименование\nили марка\nметалла";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_9
        {
            name = "Текст_17";
            x1 = 163.4;
            y1 = 11.1500000000003;
            x2 = 163.4;
            y2 = 11.1500000000003;
            string = "Примечание";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
        };

        text _tmp_10
        {
            name = "Текст_12";
            x1 = 98.2;
            y1 = 15.7500000000003;
            x2 = 98.2;
            y2 = 15.7500000000003;
            string = "Усилие\nдля прикрепления";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };

        text _tmp_11
        {
            name = "Текст_9";
            x1 = 49.087891;
            y1 = 18.2;
            x2 = 49.087891;
            y2 = 18.2;
            string = "Сечение";
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = CENTERED;
            pen = -1;
        };
    };

    row _tmp_271
    {
        name = "Сварнойпрофиль_B_WLD_A";
        height = 8;
        visibility = FALSE;
        usecolumns = FALSE;
        rule = "if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" && (GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")!= \"Да\" && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= \"Да\") then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_272
        {
            name = "LineOrArc_96";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_273
        {
            name = "LineOrArc_97";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_274
        {
            name = "LineOrArc_98";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            color_argb = "#ff0000ff";
            linetype = 1;
            linewidth = 1;
            bulge = 0;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };

        lineorarc _tmp_275
        {
            name = "LineOrArc_99";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_276
        {
            name = "LineOrArc_100";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            color_argb = "#ff0000ff";
            linetype = 1;
            linewidth = 1;
            bulge = 0;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };

        lineorarc _tmp_277
        {
            name = "LineOrArc_101";
            x1 = 0;
            y1 = 2.8421709430404e-14;
            x2 = 185;
            y2 = 2.8421709430404e-14;
            pen = -1;
            color = 162;
            color_argb = "#ff0000ff";
            linetype = 1;
            linewidth = 1;
            bulge = 0;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };

        row _tmp_327
        {
            name = "СтенкаСварногоДвутавра_1";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;

            valuefield _tmp_328
            {
                name = "Stenka_1";
                location = (66.3, 2.1);
                formula = "if mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then (int(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),7,3))-2*int((mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),length(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"))-2))))+\"х\"+(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),length(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"))-2)) else endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 13;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_329
            {
                name = "LineOrArc_111";
                x1 = 35;
                y1 = 0;
                x2 = 35;
                y2 = 3;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_330
            {
                name = "LineOrArc_112";
                x1 = 38;
                y1 = 3;
                x2 = 32;
                y2 = 3;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            text _tmp_331
            {
                name = "1_5";
                x1 = 26;
                y1 = 2;
                x2 = 26;
                y2 = 2;
                string = "1";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_332
            {
                name = "LineOrArc_113";
                x1 = 25.5;
                y1 = 1.5;
                x2 = 28;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_333
            {
                name = "LineOrArc_114";
                x1 = 28;
                y1 = 1.5;
                x2 = 35;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_334
            {
                name = "1_6";
                x1 = 41.5;
                y1 = 2.5;
                x2 = 41.5;
                y2 = 2.5;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_335
            {
                name = "LineOrArc_115";
                x1 = 41;
                y1 = 2;
                x2 = 43.5;
                y2 = 2;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_336
            {
                name = "LineOrArc_116";
                x1 = 38;
                y1 = 3;
                x2 = 41;
                y2 = 2;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_337
            {
                name = "ValueField_38";
                location = (2, 0);
                formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_338
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_339
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            lineorarc _tmp_340
            {
                name = "LineOrArc_117";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_341
            {
                name = "LineOrArc_118";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_342
            {
                name = "LineOrArc_119";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_343
            {
                name = "ValueField_39";
                location = (160.6, 0);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_CMM\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 12;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_344
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_345
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_346
            {
                name = "ValueField_40";
                location = (138.4, 0);
                formula = "GetValue(\"ASSEMBLY.MAINPART.MATERIAL\")\n";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_347
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_348
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_349
            {
                name = "ValueField_41";
                location = (120.3, 0);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_M\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Moment";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "Nm";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_350
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_351
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_352
            {
                name = "ValueField_42";
                location = (105.3, 0);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_N\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Force";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "N";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_353
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_354
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_355
            {
                name = "ValueField_43";
                location = (90.3, 0);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_A\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Force";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "N";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_356
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_357
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            lineorarc _tmp_358
            {
                name = "LineOrArc_120";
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

            lineorarc _tmp_359
            {
                name = "LineOrArc_121";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_360
            {
                name = "LineOrArc_122";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_361
            {
                name = "LineOrArc_169";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_362
            {
                name = "LineOrArc_170";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_363
            {
                name = "LineOrArc_171";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_364
            {
                name = "LineOrArc_172";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_365
            {
                name = "LineOrArc_173";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                color_argb = "#ff00ffff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            symbol _tmp_366
            {
                name = "Символ_4";
                file = "gostsym.sym";
                symbolid = 8;
                refpoint = (63.5, 4);
                height = 4;
                width = 4;
                slant = 0;
                angle = 0;
                linepen = 6;
                linecolor = 153;
                linecolor_argb = "#FF000000";
                linetype = 1;
                linewidth = 1;
                fillpen = 2;
                fillcolor = 153;
                fillcolor_argb = "#FF000000";
                filltype = 2;
                keepaspect = TRUE;
            };

            text _tmp_367
            {
                name = "1_7";
                x1 = 54;
                y1 = 2;
                x2 = 54;
                y2 = 2;
                string = "1";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_402
            {
                name = "LineOrArc_102";
                x1 = 0;
                y1 = 8;
                x2 = 185;
                y2 = 8;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };
        };

        row _tmp_368
        {
            name = "ПолкаСварногоДвутавра_1";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;

            valuefield _tmp_369
            {
                name = "Polka_1";
                location = (66.3, 2.6);
                formula = "if mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then (mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),11,3))+\"х\"+(if find(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,2),\"*\")!=0 then mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,2) else mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,1) endif) else endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 13;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_370
            {
                name = "LineOrArc_174";
                x1 = 35;
                y1 = 8;
                x2 = 35;
                y2 = 4;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_371
            {
                name = "LineOrArc_175";
                x1 = 38;
                y1 = 4;
                x2 = 32;
                y2 = 4;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_372
            {
                name = "LineOrArc_176";
                x1 = 38;
                y1 = 4;
                x2 = 41.5;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_373
            {
                name = "LineOrArc_177";
                x1 = 41.5;
                y1 = 1.5;
                x2 = 44;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_374
            {
                name = "1_8";
                x1 = 42;
                y1 = 2;
                x2 = 42;
                y2 = 2;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_375
            {
                name = "LineOrArc_178";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_376
            {
                name = "LineOrArc_179";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_377
            {
                name = "LineOrArc_180";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_378
            {
                name = "LineOrArc_181";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_379
            {
                name = "LineOrArc_182";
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

            lineorarc _tmp_380
            {
                name = "LineOrArc_183";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_381
            {
                name = "LineOrArc_184";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_382
            {
                name = "LineOrArc_185";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_383
            {
                name = "LineOrArc_186";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_384
            {
                name = "LineOrArc_187";
                x1 = 0;
                y1 = 0;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_385
            {
                name = "LineOrArc_188";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            symbol _tmp_386
            {
                name = "Символ_6";
                file = "gostsym.sym";
                symbolid = 8;
                refpoint = (63.5, 4);
                height = 4;
                width = 4;
                slant = 0;
                angle = 0;
                linepen = 6;
                linecolor = 153;
                linecolor_argb = "#FF000000";
                linetype = 1;
                linewidth = 1;
                fillpen = 2;
                fillcolor = 153;
                fillcolor_argb = "#FF000000";
                filltype = 2;
                keepaspect = TRUE;
            };

            text _tmp_387
            {
                name = "1_9";
                x1 = 54;
                y1 = 2.5;
                x2 = 54;
                y2 = 2.5;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };
        };

        text _tmp_388
        {
            name = "Сварной_Профиль_B_WLD_A";
            x1 = 26.5;
            y1 = 2;
            x2 = 26.5;
            y2 = 2;
            string = "Сварной_Профиль_B_WLD_A";
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "#FF000000";
            fonttype = 2;
            fontsize = 5;
            fontratio = 0.7;
            fontslant = 0;
            fontstyle = 0;
            angle = 0;
            justify = LEFT;
            pen = -1;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };

        valuefield _tmp_398
        {
            name = "ValueField_33";
            location = (2, 2);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_399
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_400
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };
    };

    row _tmp_9292
    {
        name = "Прокат";
        height = 8;
        visibility = TRUE;
        usecolumns = FALSE;
        rule = "if (((GetValue(\"MAINPART.PROFILE\") != NextValue(\"MAINPART.PROFILE\")) && GetValue(\"MAINPART.MATERIAL\")!=\"Steel_Undefined\") \n&& GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")!= \"Да\" ) && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= \"Да\" && GetValue(\"MAINPART.NAME\")!= \"Профлист\" && mid(GetValue(\"MAINPART.PROFILE\"),0,6) != \"B_WLD_\" && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!= \"Метизы\" && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!= \"Настил\" && CopyField(\"match_pv\")!=1 && CopyField(\"match_rif\")!=1 && CopyField(\"match_chrif\")!=1 && CopyField(\"match_sp\")!=1\nthen\n  Output()\nelse\n  StepOver()\nendif\n";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_9294
        {
            name = "LineOrArc (Отрезок или дуга)_104";
            x1 = 20;
            y1 = 8;
            x2 = 20;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9295
        {
            name = "LineOrArc (Отрезок или дуга)_105";
            x1 = 50;
            y1 = 8;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9296
        {
            name = "LineOrArc (Отрезок или дуга)_106";
            x1 = 60;
            y1 = 8;
            x2 = 60;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9298
        {
            name = "LineOrArc (Отрезок или дуга)_108";
            x1 = 105;
            y1 = 8;
            x2 = 105;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9299
        {
            name = "LineOrArc (Отрезок или дуга)_109";
            x1 = 120;
            y1 = 8;
            x2 = 120;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9300
        {
            name = "LineOrArc (Отрезок или дуга)_110";
            x1 = 135;
            y1 = 8;
            x2 = 135;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9301
        {
            name = "LineOrArc (Отрезок или дуга)_111";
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

        lineorarc _tmp_9303
        {
            name = "LineOrArc (Отрезок или дуга)_112";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9304
        {
            name = "LineOrArc (Отрезок или дуга)_113";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9305
        {
            name = "LineOrArc (Отрезок или дуга)_114";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9306
        {
            name = "LineOrArc (Отрезок или дуга)_115";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9307
        {
            name = "LineOrArc (Отрезок или дуга)_116";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_9311
        {
            name = "ValueField (Поле значения)_66";
            location = (66.7, 2);
            formula = "if (find(GetValue(\"MAINPART.PROFILE\"),\"*\") != -1) && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!= \"Настил\" then\nsetat(GetValue(\"MAINPART.PROFILE\"),find(GetValue(\"MAINPART.PROFILE\"),\"*\"),\"x\")\nelse\nif GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") !=\"\" then GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") else GetValue(\"MAINPART.PROFILE\")\nendif\t\nendif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = ASCENDING;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_28
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_29
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_9312
        {
            name = "ValueField (Поле значения)_67";
            location = (90.4, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_A\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_134
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_135
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_9313
        {
            name = "ValueField (Поле значения)_68";
            location = (105.4, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_N\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_136
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_137
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_9315
        {
            name = "ValueField (Поле значения)_70";
            location = (120.4, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_M\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Moment";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "Nm";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_138
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_139
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        symbol _tmp_9317
        {
            name = "Символ_5";
            file = "if GetValue(\"MAINPART.PROFILE_TYPE\")== \"I\" then \"gostsym.sym@1\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"U\" then \"gostsym.sym@2\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"L\" then \"gostsym.sym@3\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"B\" then \"gostsym.sym@8\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RO\" then \"gostsym.sym@6\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"M\" then \"gostsym.sym@7\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"T\" then \"gostsym.sym@4\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RU\" then \"gostsym.sym@5\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"Z\" && GetValue(\"MAINPART.PROFILE.RU_CTL_GST_NMB\")==\"ГОСТ 2591-2006\" then \"gostsym.sym@7\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,2) == \"KR\" then \"gostsym.sym@40\" else \"gostsym.sym@80\"\nendif endif endif endif endif endif endif endif endif endif ";
            symbolid = 8;
            refpoint = (34.7111111037525, 3.9);
            height = 4;
            width = 4;
            slant = 0;
            angle = 0;
            linepen = 6;
            linecolor = 153;
            linetype = 1;
            linewidth = 1;
            fillpen = 2;
            fillcolor = 153;
            filltype = 2;
            keepaspect = TRUE;
        };

        symbol _tmp_1
        {
            name = "Символ_76";
            file = "if GetValue(\"MAINPART.PROFILE_TYPE\")== \"I\" then \"gostsym.sym@1\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"U\" then \"gostsym.sym@2\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"L\" then \"gostsym.sym@3\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"B\" then \"gostsym.sym@8\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RO\" then \"gostsym.sym@6\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"M\" then \"gostsym.sym@7\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"T\" then \"gostsym.sym@4\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RU\" then \"gostsym.sym@5\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"Z\" && GetValue(\"MAINPART.PROFILE.RU_CTL_GST_NMB\")==\"ГОСТ 2591-2006\" then \"gostsym.sym@7\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,2) == \"KR\" then \"gostsym.sym@40\" else \"gostsym.sym@80\"\nendif endif endif endif endif endif endif endif endif endif ";
            symbolid = 8;
            refpoint = (63.7, 3.8);
            height = 4;
            width = 4;
            slant = 0;
            angle = 0;
            linepen = 6;
            linecolor = 153;
            linetype = 1;
            linewidth = 1;
            fillpen = 2;
            fillcolor = 153;
            filltype = 2;
            keepaspect = TRUE;
        };

        lineorarc _tmp_16
        {
            name = "LineOrArc_5";
            x1 = 0;
            y1 = 5.6843418860808e-14;
            x2 = 185;
            y2 = 5.6843418860808e-14;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_172
        {
            name = "LineOrArc_3";
            x1 = 90;
            y1 = 8.00000000000002;
            x2 = 90;
            y2 = 2.1316282072803e-14;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_183
        {
            name = "ValueField_7";
            location = (138.7, 2.09999999999986);
            formula = "GetValue(\"MAINPART.MATERIAL\")\n";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_184
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_185
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_200
        {
            name = "ValueField_10";
            location = (160.6, 2.09999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_CMM\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_201
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_202
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_217
        {
            name = "ValueField";
            location = (1.7789306640625, 1.69999999999986);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_218
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_219
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_5
        {
            name = "match_pv";
            location = (66.7, 5.74999999999984);
            formula = "match(GetValue(\"MAINPART.MATERIAL\"), \"ПВ*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 2;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_6
        {
            name = "match_rif";
            location = (68.8171875, 5.69999999999985);
            formula = "match(GetValue(\"MAINPART.MATERIAL\"), \"Риф*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 2;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_7
        {
            name = "match_chrif";
            location = (70.9171875, 5.69999999999985);
            formula = "match(GetValue(\"MAINPART.MATERIAL\"), \"ЧРиф*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 2;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_8
        {
            name = "match_sp";
            location = (73.0171875, 5.69999999999985);
            formula = "match(GetValue(\"MAINPART.MATERIAL\"), \"Настил*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 2;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_29
        {
            name = "ValueField (Поле значения)";
            location = (36.7, 2);
            formula = "if (find(GetValue(\"MAINPART.PROFILE\"),\"*\") != -1) && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!= \"Настил\" then\n if ( mid(GetValue(\"MAINPART.PROFILE\"),0,2) == \"PL\") then int(round(GetValue(\"MAINPART.WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"MAINPART.HEIGHT\"),1))\nelse\n if ( mid(GetValue(\"MAINPART.PROFILE\"),0,1) == \"—\") then int(round(GetValue(\"MAINPART.WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"MAINPART.HEIGHT\"),1))\n    else\n   setat(GetValue(\"MAINPART.PROFILE\"),find(GetValue(\"MAINPART.PROFILE\"),\"*\"),\"x\")\n   endif endif \nelse\n  if GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") !=\"\" then GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") else GetValue(\"MAINPART.PROFILE\")\n  endif\nendif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = ASCENDING;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_30
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_31
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        row _tmp_9318
        {
            name = "Строка_11";
            height = 1;
            visibility = FALSE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;
        };
    };

    row _tmp_7
    {
        name = "Профлист";
        height = 8;
        visibility = TRUE;
        usecolumns = FALSE;
        rule = "if (GetValue(\"MAINPART.NAME\")== \"Профлист\")&&(GetValue(\"MAINPART.PROFILE\") != NextValue(\"MAINPART.PROFILE\"))&& (GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")!= GetValue(\"TranslatedText(\"albl_Yes\")\") && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= GetValue(\"TranslatedText(\"albl_Yes\")\")) then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_8
        {
            name = "LineOrArc (Отрезок или дуга)_2281";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_9
        {
            name = "LineOrArc (Отрезок или дуга)_2282";
            x1 = 20;
            y1 = 8;
            x2 = 20;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_10
        {
            name = "LineOrArc (Отрезок или дуга)_2283";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_11
        {
            name = "LineOrArc (Отрезок или дуга)_2284";
            x1 = 50;
            y1 = 8;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_12
        {
            name = "LineOrArc (Отрезок или дуга)_2285";
            x1 = 60;
            y1 = 8;
            x2 = 60;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_13
        {
            name = "LineOrArc (Отрезок или дуга)_2286";
            x1 = 90;
            y1 = 8;
            x2 = 90;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_14
        {
            name = "LineOrArc (Отрезок или дуга)_2287";
            x1 = 105;
            y1 = 8;
            x2 = 105;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_15
        {
            name = "LineOrArc (Отрезок или дуга)_2288";
            x1 = 120;
            y1 = 8;
            x2 = 120;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_16
        {
            name = "LineOrArc (Отрезок или дуга)_2289";
            x1 = 135;
            y1 = 8;
            x2 = 135;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_17
        {
            name = "LineOrArc (Отрезок или дуга)_2290";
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

        lineorarc _tmp_18
        {
            name = "LineOrArc (Отрезок или дуга)_2291";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_19
        {
            name = "LineOrArc (Отрезок или дуга)_2292";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_20
        {
            name = "LineOrArc (Отрезок или дуга)_2293";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_27
        {
            name = "ValueField (Поле значения)_737";
            location = (61.7, 2);
            formula = "if GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\")!=\"\" then GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") else GetValue(\"MAINPART.PROFILE\") endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 15;
            decimals = 0;
            sortdirection = ASCENDING;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_24
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.6;
            };

            applicationattribute _tmp_25
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        lineorarc _tmp_28
        {
            name = "LineOrArc (Отрезок или дуга)_2296";
            x1 = 36;
            y1 = 5.5;
            x2 = 33.5;
            y2 = 5.5;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_29
        {
            name = "LineOrArc (Отрезок или дуга)_2273";
            x1 = 33.5;
            y1 = 5.5;
            x2 = 31.9999979149662;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_30
        {
            name = "LineOrArc (Отрезок или дуга)_2275";
            x1 = 32;
            y1 = 3;
            x2 = 30.5;
            y2 = 3;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_31
        {
            name = "LineOrArc (Отрезок или дуга)_2321";
            x1 = 29;
            y1 = 5.5;
            x2 = 30.5000020850338;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_32
        {
            name = "LineOrArc (Отрезок или дуга)_2322";
            x1 = 29;
            y1 = 5.5;
            x2 = 26.5;
            y2 = 5.5;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_33
        {
            name = "LineOrArc (Отрезок или дуга)_2324";
            x1 = 26.5;
            y1 = 5.5;
            x2 = 24.9999979149662;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_34
        {
            name = "LineOrArc (Отрезок или дуга)_2280";
            x1 = 25;
            y1 = 3;
            x2 = 23.5;
            y2 = 3;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_35
        {
            name = "LineOrArc (Отрезок или дуга)_2274";
            x1 = 43;
            y1 = 5.5;
            x2 = 40.5;
            y2 = 5.5;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_36
        {
            name = "LineOrArc (Отрезок или дуга)_2276";
            x1 = 40.5;
            y1 = 5.5;
            x2 = 38.9999979149662;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_37
        {
            name = "LineOrArc (Отрезок или дуга)_2277";
            x1 = 39;
            y1 = 3;
            x2 = 37.5;
            y2 = 3;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_38
        {
            name = "LineOrArc (Отрезок или дуга)_2278";
            x1 = 36;
            y1 = 5.5;
            x2 = 37.5000020850338;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_39
        {
            name = "LineOrArc (Отрезок или дуга)_2297";
            x1 = 46;
            y1 = 3;
            x2 = 44.5;
            y2 = 3;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_40
        {
            name = "LineOrArc (Отрезок или дуга)_2298";
            x1 = 43;
            y1 = 5.5;
            x2 = 44.5000020850338;
            y2 = 2.99999652494359;
            pen = -1;
            color = 153;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_42
        {
            name = "LineOrArc_104";
            x1 = 0;
            y1 = -1.06581410364015e-14;
            x2 = 185;
            y2 = -1.06581410364015e-14;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_149
        {
            name = "ValueField_1";
            location = (90.4, 1.79999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_A\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_150
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_151
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_152
        {
            name = "ValueField_5";
            location = (105.4, 1.79999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_N\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_153
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_154
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_155
        {
            name = "ValueField_6";
            location = (120.4, 1.79999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_M\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Moment";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "Nm";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_156
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_157
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_186
        {
            name = "ValueField_17";
            location = (138.7, 1.79999999999986);
            formula = "if ((GetValue(\"MAINPART.MATERIAL\")!=\"Steel_Undefined\") && (GetValue(\"MAINPART.MATERIAL\")!=\"Misc_Undefined\") && (GetValue(\"MAINPART.MATERIAL\")!=\"Concrete_Undefined\")) then \n(GetValue(\"MAINPART.MATERIAL\")\nelse\nendif";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_187
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_188
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_203
        {
            name = "ValueField_20";
            location = (160.6, 1.79999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_CMM\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_204
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_205
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_220
        {
            name = "ValueField_23";
            location = (1.7789306640625, 2.09999999999986);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_221
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_222
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        row _tmp_41
        {
            name = "Строка_77";
            height = 1;
            visibility = FALSE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;
        };
    };

    row _tmp_28
    {
        name = "Настил";
        height = 8;
        visibility = TRUE;
        usecolumns = FALSE;
        rule = "if (((GetValue(\"MAINPART.PROFILE\") != NextValue(\"MAINPART.PROFILE\")) && GetValue(\"MAINPART.MATERIAL\")!=\"Steel_Undefined\") \n&& GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")!= GetValue(\"TranslatedText(\"albl_Yes\")\") ) && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= GetValue(\"TranslatedText(\"albl_Yes\")\") && GetValue(\"MAINPART.NAME\")!= \"Профлист\" && mid(GetValue(\"MAINPART.PROFILE\"),0,6) != \"B_WLD_\" && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!= \"Метизы\" && (GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")== \"Настил\" || match(GetValue(\"MAINPART.MATERIAL\"), \"ПВ*\") || match(GetValue(\"MAINPART.MATERIAL\"), \"Риф*\") || match(GetValue(\"MAINPART.MATERIAL\"), \"ЧРиф*\") || match(GetValue(\"MAINPART.MATERIAL\"), \"Настил*\"))\nthen\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_30
        {
            name = "LineOrArc_4";
            x1 = 20;
            y1 = 8;
            x2 = 20;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_31
        {
            name = "LineOrArc_6";
            x1 = 50;
            y1 = 8;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_32
        {
            name = "LineOrArc_7";
            x1 = 60;
            y1 = 8;
            x2 = 60;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_33
        {
            name = "LineOrArc_8";
            x1 = 105;
            y1 = 8;
            x2 = 105;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_34
        {
            name = "LineOrArc_9";
            x1 = 120;
            y1 = 8;
            x2 = 120;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_35
        {
            name = "LineOrArc_10";
            x1 = 135;
            y1 = 8;
            x2 = 135;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_36
        {
            name = "LineOrArc_11";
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

        lineorarc _tmp_37
        {
            name = "LineOrArc_12";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_38
        {
            name = "LineOrArc_13";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_39
        {
            name = "LineOrArc_14";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_40
        {
            name = "LineOrArc_15";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_41
        {
            name = "LineOrArc_16";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        symbol _tmp_51
        {
            name = "Symbol";
            file = "if (GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")== \"Настил\" && mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,2) == \"ПВ\") || mid(GetValue(\"MAINPART.MATERIAL\"),0,2) == \"ПВ\" then \"gostsym.sym@41\" else\n if (GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")== \"Настил\" && mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,4) == \"ЧРиф\") || mid(GetValue(\"MAINPART.MATERIAL\"),0,4) == \"ЧРиф\" then \"gostsym.sym@42\" else\n if (GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")== \"Настил\" && mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,3) == \"Риф\") || mid(GetValue(\"MAINPART.MATERIAL\"),0,3) == \"Риф\" then \"gostsym.sym@42\" else\n if GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")== \"Настил\" || mid(GetValue(\"MAINPART.MATERIAL\"),0,6) == \"Настил\" then \"gostsym.sym@43\" else \"gostsym.sym@80\" \nendif endif endif endif";
            symbolid = 8;
            refpoint = (34.7111111037525, 3.9);
            height = 7;
            width = 7;
            slant = 0;
            angle = 0;
            linepen = 6;
            linecolor = 153;
            linetype = 1;
            linewidth = 1;
            fillpen = 2;
            fillcolor = 153;
            filltype = 2;
            keepaspect = TRUE;
        };

        lineorarc _tmp_53
        {
            name = "LineOrArc_17";
            x1 = 0;
            y1 = 5.6843418860808e-14;
            x2 = 185;
            y2 = 5.6843418860808e-14;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_54
        {
            name = "LineOrArc_18";
            x1 = 90;
            y1 = 8.00000000000002;
            x2 = 90;
            y2 = 2.1316282072803e-14;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_158
        {
            name = "ValueField_9";
            location = (90.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_A\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_159
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_160
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_161
        {
            name = "ValueField_11";
            location = (105.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_N\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_162
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_163
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_164
        {
            name = "ValueField_13";
            location = (120.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_M\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Moment";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "Nm";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_165
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_166
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_189
        {
            name = "ValueField_18";
            location = (138.5, 1.99999999999986);
            formula = "if mid(GetValue(\"MAINPART.MATERIAL\"),0,6)== \"Настил\" then replace(fVF(\"Grating_Parameters.dat\", GetValue(\"MAINPART.MATERIAL\"), 6), \"_\", \" \") else \nif (mid(GetValue(\"MAINPART.MATERIAL\"),0,2) == \"ПВ\" || mid(GetValue(\"MAINPART.MATERIAL\"),0,3) == \"Риф\" || mid(GetValue(\"MAINPART.MATERIAL\"),0,4) == \"ЧРиф\") then\n    GetValue(\"MAINPART.MATERIAL.RU_CTL_MAT_NAM\")\n  else\n    GetValue(\"MAINPART.MATERIAL\")\nendif endif\n";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_190
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_191
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_206
        {
            name = "ValueField_21";
            location = (160.6, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_CMM\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_207
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_208
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_223
        {
            name = "ValueField_24";
            location = (1.7789306640625, 1.89999999999986);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_224
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_225
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_6
        {
            name = "ValueField_2";
            location = (61.7, 1.79999999999985);
            formula = "if ( mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,2) == \"ПВ\") then GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\") + \"x\" + int(GetFieldFormula(\"var17\"))\n   else\n   if mid(GetValue(\"MAINPART.MATERIAL\"),0,2) == \"ПВ\" then mid(GetValue(\"MAINPART.MATERIAL\"),0,5) + \"x\" + int(GetFieldFormula(\"var17\"))\n   else\n   if ( mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,3) == \"Риф\") then GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\") + \"x\" + GetFieldFormula(\"var119\")\n   else\n   if mid(GetValue(\"MAINPART.MATERIAL\"),0,3) == \"Риф\" then GetValue(\"MAINPART.MATERIAL\") + \"x\" + GetFieldFormula(\"var119\")\n   else\n   if ( mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,4) == \"ЧРиф\") then GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\") + \"x\" + GetFieldFormula(\"var119\")\n   else\n   if mid(GetValue(\"MAINPART.MATERIAL\"),0,4) == \"ЧРиф\" then GetValue(\"MAINPART.MATERIAL\") + \"x\" + GetFieldFormula(\"var119\")\n   else\n   if mid(GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\"),0,2) == \"SP\" then GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\") + \"x\" + int(GetFieldFormula(\"var18\"))\n   else\n   if mid(GetValue(\"MAINPART.MATERIAL\"),0,6) == \"Настил\" then replace(fVF(\"Grating_Parameters.dat\", GetValue(\"MAINPART.MATERIAL\"), 3), \"_\", \" \") + \"x\" + int(GetFieldFormula(\"var18\"))\n   else\n   GetValue(\"MAINPART.USERDEFINED.RU_DSG_NAM\")\n   endif endif endif endif endif endif endif endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 15;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_7
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_8
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_9
        {
            name = "var117";
            location = (60.6, 5.74999999999985);
            formula = "mid(GetValue(\"MAIMPART.PROFILE\"), 2, find(GetValue(\"MAIMPART.PROFILE\"),\"*\") - 2)";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_10
        {
            name = "var17";
            location = (61.6, 5.74999999999985);
            formula = "round(mid(GetValue(\"MAINPART.PROFILE\"), 1 + find(GetValue(\"MAINPART.PROFILE\"),\"*\"), length(GetValue(\"MAINPART.PROFILE\")) - find(GetValue(\"MAINPART.PROFILE\"),\"*\")), 1)";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_11
        {
            name = "var119";
            location = (62.6, 5.74999999999985);
            formula = "GetValue(\"HEIGHT\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "Length";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "mm";
            aligncontenttotop = FALSE;
        };

        row _tmp_55
        {
            name = "Row_1";
            height = 1;
            visibility = FALSE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;
        };
    };

    row _tmp_116
    {
        name = "Сварной профиль";
        height = 8;
        visibility = FALSE;
        usecolumns = FALSE;
        rule = "if mid(GetValue(\"MAINPART.PROFILE\"),0,6) == \"B_WLD_\" && (GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")!= \"Да\" && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= \"Да\") && mid(GetValue(\"MAINPART.PROFILE\"),0,7) != \"B_WLD_A\" then\n  Output()\nelse\n  StepOver()\nendif";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_117
        {
            name = "LineOrArc_78";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_119
        {
            name = "LineOrArc_80";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_127
        {
            name = "LineOrArc_88";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_128
        {
            name = "LineOrArc_89";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_129
        {
            name = "LineOrArc_90";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_143
        {
            name = "LineOrArc_2";
            x1 = 0;
            y1 = 2.8421709430404e-14;
            x2 = 185;
            y2 = 2.8421709430404e-14;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_0
        {
            name = "LineOrArc_79";
            x1 = 20;
            y1 = 7.99999999999986;
            x2 = 20;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_1
        {
            name = "LineOrArc_81";
            x1 = 50;
            y1 = 7.99999999999986;
            x2 = 50;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_2
        {
            name = "LineOrArc_82";
            x1 = 60;
            y1 = 7.99999999999986;
            x2 = 60;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3
        {
            name = "LineOrArc_83";
            x1 = 90;
            y1 = 7.99999999999986;
            x2 = 90;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_4
        {
            name = "LineOrArc_84";
            x1 = 105;
            y1 = 7.99999999999986;
            x2 = 105;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_5
        {
            name = "LineOrArc_85";
            x1 = 120;
            y1 = 7.99999999999986;
            x2 = 120;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_6
        {
            name = "LineOrArc_86";
            x1 = 135;
            y1 = 7.99999999999986;
            x2 = 135;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_7
        {
            name = "LineOrArc_87";
            x1 = 160;
            y1 = 7.99999999999986;
            x2 = 160;
            y2 = -1.36002320516582e-13;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        symbol _tmp_14
        {
            name = "Символ";
            file = "if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_H\" then \"gostsym.sym@1\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_G\" then \"gostsym.sym@39\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_F\" then \"gostsym.sym@7\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_E\" then \"gostsym.sym@4\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_D\" then \"gostsym.sym@2\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_C\" then \"gostsym.sym@3\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_B\" then \"gostsym.sym@3\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then \"gostsym.sym@1\" else \"gostsym.sym@60\"\nendif endif endif endif endif endif endif endif";
            symbolid = 39;
            refpoint = (34.9, 4.09999999999987);
            height = 4;
            width = 4;
            slant = 0;
            angle = 0;
            linepen = 6;
            linecolor = 153;
            linetype = 1;
            linewidth = 1;
            fillpen = 2;
            fillcolor = 153;
            filltype = 2;
            keepaspect = TRUE;
            fitinside = TRUE;
        };

        valuefield _tmp_56
        {
            name = "Профиль_СД2";
            location = (61.7, 1.99999999999986);
            formula = "if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_H\" then \"СД-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TU\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TO\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_BO\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TO\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_BU\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TU\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_G\" then \"СК-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_T\")))+\"х\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_B\"))+\"х\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_F\" then \"СК-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_E\" then \"СТ-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_D\" then \"СШ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_B\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_C\" then \"СУ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_S\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_B\" then \"СУ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_B\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then \"СД-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_H\"))-2*int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_T\"))\n else GetValue(\"MAINPART.PROFILE\")\n endif endif endif endif endif endif  endif endif ";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = TRUE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 15;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_22
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_23
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_167
        {
            name = "ValueField_14";
            location = (90.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_A\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_168
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_169
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_170
        {
            name = "ValueField_15";
            location = (105.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_N\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_171
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_172
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_173
        {
            name = "ValueField_16";
            location = (120.3, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_M\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Moment";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "Nm";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_174
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_175
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_192
        {
            name = "ValueField_19";
            location = (138.4, 1.99999999999986);
            formula = "GetValue(\"MAINPART.MATERIAL\")\n";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_193
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_194
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_209
        {
            name = "ValueField_22";
            location = (160.6, 1.99999999999986);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_CMM\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_210
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_211
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_226
        {
            name = "ValueField_25";
            location = (1.7789306640625, 1.89999999999986);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_227
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_228
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_49
        {
            name = "SD2_S";
            location = (55.4, 5.5);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1+int(CopyField(\"SD2_Bo_number\"))+1+int(CopyField(\"SD2_Bu_number\"))+1,int(CopyField(\"SD2_S_number\")))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_50
        {
            name = "SD2_S_number";
            location = (54.2, 5.5);
            formula = "find(mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1+int(CopyField(\"SD2_Bo_number\"))+1+int(CopyField(\"SD2_Bu_number\"))+1),\"*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_51
        {
            name = "SD2_Bu";
            location = (53, 5.5);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1+int(CopyField(\"SD2_Bo_number\"))+1,int(CopyField(\"SD2_Bu_number\")))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_52
        {
            name = "SD2_Bu_number";
            location = (51.8, 5.5);
            formula = "find(mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1+int(CopyField(\"SD2_Bo_number\"))+1),\"*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_53
        {
            name = "SD2_Bo";
            location = (50.6, 5.5);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1,int(CopyField(\"SD2_Bo_number\")))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_54
        {
            name = "SD2_Bo_number";
            location = (49.4, 5.5);
            formula = "find(mid(GetValue(\"MAINPART.PROFILE\"),7+int(CopyField(\"SD2_H_number\"))+1),\"*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_55
        {
            name = "SD2_H_minus_To_Tu";
            location = (48.2, 5.5);
            formula = "int(mid(GetValue(\"MAINPART.PROFILE\"),7,(find(GetValue(\"MAINPART.PROFILE\"),\"*\")-7)))-int(CopyField(\"SD2_To\"))-int(CopyField(\"SD2_Tu\"))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_57
        {
            name = "SD2_H";
            location = (47, 5.5);
            formula = "int(mid(GetValue(\"MAINPART.PROFILE\"),7,(find(GetValue(\"MAINPART.PROFILE\"),\"*\")-7)))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 1;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
        };

        valuefield _tmp_58
        {
            name = "SD2_H_number";
            location = (42.1, 5.6);
            formula = "length(mid(GetValue(\"MAINPART.PROFILE\"),7,(find(GetValue(\"MAINPART.PROFILE\"),\"*\")-7)))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_59
        {
            name = "SD2_To";
            location = (36.9, 5.6);
            formula = "int(mid(GetValue(\"MAINPART.PROFILE\"),length(GetValue(\"MAINPART.PROFILE\"))-(int(CopyField(\"SD2_To_number\"))+1+int(CopyField(\"SD2_Tu_number\"))),int(CopyField(\"SD2_Tu_number\"))))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_60
        {
            name = "SD2_To_number";
            location = (31.7, 5.6);
            formula = "int(find(reverse(mid(GetValue(\"MAINPART.PROFILE\"),0,(length(GetValue(\"MAINPART.PROFILE\"))-CopyField(\"SD2_Tu_number\"))-1)),\"*\"))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_61
        {
            name = "SD2_Tu";
            location = (26.4, 5.6);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),length(GetValue(\"MAINPART.PROFILE\"))-find(reverse(GetValue(\"MAINPART.PROFILE\")),\"*\"))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_62
        {
            name = "SD2_Tu_number";
            location = (21.1, 5.6);
            formula = "find(reverse(GetValue(\"MAINPART.PROFILE\")),\"*\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_63
        {
            name = "SD_t";
            location = (0.3, 5.6);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),length(GetValue(\"MAINPART.PROFILE\"))-2)";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_64
        {
            name = "SD_s";
            location = (15.9, 5.59999999999999);
            formula = "if find(mid(GetValue(\"MAINPART.PROFILE\"),15,2),\"*\")!=0 then mid(GetValue(\"MAINPART.PROFILE\"),15,2) else mid(GetValue(\"MAINPART.PROFILE\"),15,1) endif";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_65
        {
            name = "SD_B";
            location = (10.7, 5.6);
            formula = "mid(GetValue(\"MAINPART.PROFILE\"),11,3)";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_66
        {
            name = "SD_H";
            location = (5.5, 5.6);
            formula = "int(mid(GetValue(\"MAINPART.PROFILE\"),7,3))-2*int(CopyField(\"SD_t\"))";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 5;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 2;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_68
        {
            name = "Профиль_СД2_1";
            location = (60.8, 4.2);
            formula = "if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then \"Св.Двутавр-\"+CopyField(\"SD_H\")+\"х\"+CopyField(\"SD_t\")+\"/\"+CopyField(\"SD_B\")+\"х\"+CopyField(\"SD_s\") else endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 50;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 0.65;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        row _tmp_12
        {
            name = "СтенкаСварногоДвутавра";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;

            valuefield _tmp_14
            {
                name = "Stenka";
                location = (65.8, 2.1);
                formula = "if mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then (int(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),7,3))-2*int((mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),length(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"))-2))))+\"х\"+(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),length(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"))-2)) else endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 13;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_35
            {
                name = "LineOrArc_51";
                x1 = 35;
                y1 = 0;
                x2 = 35;
                y2 = 3;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_36
            {
                name = "LineOrArc_52";
                x1 = 38;
                y1 = 3;
                x2 = 32;
                y2 = 3;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            text _tmp_39
            {
                name = "1";
                x1 = 26;
                y1 = 2;
                x2 = 26;
                y2 = 2;
                string = "1";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_40
            {
                name = "LineOrArc_55";
                x1 = 25.5;
                y1 = 1.5;
                x2 = 28;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_41
            {
                name = "LineOrArc_56";
                x1 = 28;
                y1 = 1.5;
                x2 = 35;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_45
            {
                name = "1_1";
                x1 = 41.5;
                y1 = 2.5;
                x2 = 41.5;
                y2 = 2.5;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_46
            {
                name = "LineOrArc_57";
                x1 = 41;
                y1 = 2;
                x2 = 43.5;
                y2 = 2;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_47
            {
                name = "LineOrArc_58";
                x1 = 38;
                y1 = 3;
                x2 = 41;
                y2 = 2;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_69
            {
                name = "ValueField_26";
                location = (2.5, 0.5);
                formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_70
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_71
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            lineorarc _tmp_95
            {
                name = "LineOrArc_61";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_96
            {
                name = "LineOrArc_62";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_97
            {
                name = "LineOrArc_63";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_98
            {
                name = "ValueField_27";
                location = (160.6, 2);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_CMM\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 12;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_99
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_100
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_101
            {
                name = "ValueField_28";
                location = (138.4, 2);
                formula = "GetValue(\"ASSEMBLY.MAINPART.MATERIAL\")\n";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_102
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_103
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_104
            {
                name = "ValueField_29";
                location = (120.3, 2);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_M\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Moment";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "Nm";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_105
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_106
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_107
            {
                name = "ValueField_30";
                location = (105.3, 2);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_N\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Force";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "N";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_108
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_109
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_110
            {
                name = "ValueField_31";
                location = (90.3, 2);
                formula = "GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_STR_A\")";
                maxnumoflines = 1;
                datatype = STRING;
                class = "Force";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = CENTERED;
                visibility = TRUE;
                angle = 0;
                length = 8;
                decimals = 1;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fontcolor_argb = "";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "N";
                aligncontenttotop = FALSE;

                applicationattribute _tmp_111
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_112
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            lineorarc _tmp_113
            {
                name = "LineOrArc_64";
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

            lineorarc _tmp_114
            {
                name = "LineOrArc_65";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_115
            {
                name = "LineOrArc_66";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_116
            {
                name = "LineOrArc_67";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_117
            {
                name = "LineOrArc_68";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_134
            {
                name = "LineOrArc_77";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_140
            {
                name = "LineOrArc_93";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_142
            {
                name = "LineOrArc_95";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            symbol _tmp_148
            {
                name = "Символ_1";
                file = "gostsym.sym";
                symbolid = 8;
                refpoint = (63, 4);
                height = 4;
                width = 4;
                slant = 0;
                angle = 0;
                linepen = 6;
                linecolor = 153;
                linecolor_argb = "#FF000000";
                linetype = 1;
                linewidth = 1;
                fillpen = 2;
                fillcolor = 153;
                fillcolor_argb = "#FF000000";
                filltype = 2;
                keepaspect = TRUE;
            };

            text _tmp_151
            {
                name = "1_3";
                x1 = 54;
                y1 = 2;
                x2 = 54;
                y2 = 2;
                string = "1";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };
        };

        row _tmp_17
        {
            name = "ПолкаСварногоДвутавра";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "";
            contenttype = "PART";
            sorttype = COMBINE;

            valuefield _tmp_18
            {
                name = "Polka";
                location = (65.8, 2.6);
                formula = "if mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then (mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),11,3))+\"х\"+(if find(mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,2),\"*\")!=0 then mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,2) else mid(GetValue(\"ASSEMBLY.MAINPART.PROFILE\"),15,1) endif) else endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 13;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_37
            {
                name = "LineOrArc_53";
                x1 = 35;
                y1 = 8;
                x2 = 35;
                y2 = 4;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_38
            {
                name = "LineOrArc_54";
                x1 = 38;
                y1 = 4;
                x2 = 32;
                y2 = 4;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 2;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_51
            {
                name = "LineOrArc_59";
                x1 = 38;
                y1 = 4;
                x2 = 41.5;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_52
            {
                name = "LineOrArc_60";
                x1 = 41.5;
                y1 = 1.5;
                x2 = 44;
                y2 = 1.5;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            text _tmp_53
            {
                name = "1_2";
                x1 = 42;
                y1 = 2;
                x2 = 42;
                y2 = 2;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 2.5;
                fontratio = 0.7;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = RIGHT;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_126
            {
                name = "LineOrArc_69";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_127
            {
                name = "LineOrArc_70";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_128
            {
                name = "LineOrArc_71";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_129
            {
                name = "LineOrArc_72";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_130
            {
                name = "LineOrArc_73";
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

            lineorarc _tmp_131
            {
                name = "LineOrArc_74";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_132
            {
                name = "LineOrArc_75";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_133
            {
                name = "LineOrArc_76";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_136
            {
                name = "LineOrArc_91";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                color_argb = "#ff0000ff";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };

            lineorarc _tmp_139
            {
                name = "LineOrArc_92";
                x1 = 0;
                y1 = 0;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_141
            {
                name = "LineOrArc_94";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 153;
                color_argb = "#ff000000";
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            symbol _tmp_150
            {
                name = "Символ_2";
                file = "gostsym.sym";
                symbolid = 8;
                refpoint = (63, 4);
                height = 4;
                width = 4;
                slant = 0;
                angle = 0;
                linepen = 6;
                linecolor = 153;
                linecolor_argb = "#FF000000";
                linetype = 1;
                linewidth = 1;
                fillpen = 2;
                fillcolor = 153;
                fillcolor_argb = "#FF000000";
                filltype = 2;
                keepaspect = TRUE;
            };

            text _tmp_153
            {
                name = "1_4";
                x1 = 54;
                y1 = 2.5;
                x2 = 54;
                y2 = 2.5;
                string = "2";
                fontname = "GOST type A";
                fontcolor = 153;
                fontcolor_argb = "#FF000000";
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontslant = 0;
                fontstyle = 0;
                angle = 0;
                justify = CENTERED;
                pen = -1;
                isalwaysvisible = TRUE;
                visibilityrule = "";
            };
        };
    };

    row _tmp_2999
    {
        name = "Сложное сечение";
        height = 8;
        visibility = TRUE;
        usecolumns = FALSE;
        rule = "if (GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== \"Да\" && GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")!= \"Да\" && GetValue(\"MAINPART.USERDEFINED.RU_DSG_OBJ_TYP\")!=\"Метизы\") then\n  Output()\nelse\n  StepOver()\nendif\n";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        valuefield _tmp_2
        {
            name = "ValueField (Поле значения)_2";
            location = (1.7789306640625, 2);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_212
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_213
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        lineorarc _tmp_3020
        {
            name = "LineOrArc (Отрезок или дуга)_51";
            x1 = 20;
            y1 = 8;
            x2 = 20;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3021
        {
            name = "LineOrArc (Отрезок или дуга)_52";
            x1 = 50;
            y1 = 8;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3022
        {
            name = "LineOrArc (Отрезок или дуга)_53";
            x1 = 60;
            y1 = 8;
            x2 = 60;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3023
        {
            name = "LineOrArc (Отрезок или дуга)_54";
            x1 = 90;
            y1 = 8;
            x2 = 90;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3024
        {
            name = "LineOrArc (Отрезок или дуга)_55";
            x1 = 105;
            y1 = 8;
            x2 = 105;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3025
        {
            name = "LineOrArc (Отрезок или дуга)_56";
            x1 = 120;
            y1 = 8;
            x2 = 120;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3026
        {
            name = "LineOrArc (Отрезок или дуга)_57";
            x1 = 135;
            y1 = 8;
            x2 = 135;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3027
        {
            name = "LineOrArc (Отрезок или дуга)_58";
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

        lineorarc _tmp_3029
        {
            name = "LineOrArc (Отрезок или дуга)_59";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3030
        {
            name = "LineOrArc (Отрезок или дуга)_60";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3031
        {
            name = "LineOrArc (Отрезок или дуга)_61";
            x1 = 90;
            y1 = 0;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3032
        {
            name = "LineOrArc (Отрезок или дуга)_62";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_3033
        {
            name = "LineOrArc (Отрезок или дуга)_63";
            x1 = 135;
            y1 = 0;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_3037
        {
            name = "ValueField (Поле значения)_11";
            location = (66.9, 4.4);
            formula = "if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_H\" then \"СД-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TU\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TO\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_BO\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TO\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_BU\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_H_TU\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_G\" then \"СК-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_T\")))+\"х\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_B\"))+\"х\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_G_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_F\" then \"СК-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_F_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_E\" then \"СТ-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_D\" then \"СШ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_B\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_E_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_D_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_C\" then \"СУ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_H\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_C_S\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_B\" then \"СУ-\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_H\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\"))+\"/\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_B\"))-int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_B_T\")) else\n if mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" then \"СД-\"+(int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_H\"))-2*int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_T\")))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_S\"))+\"/\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_B\"))+\"x\"+int(GetValue(\"MAINPART.CUSTOM.RU_B_WLD_A_T\")) else\nif GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") !=\"\" then GetValue(\"MAINPART.PROFILE.RU_CTL_TPL_NAM\") else \nif (find(GetValue(\"MAINPART.PROFILE\"),\"*\") != -1)  then\n if ( mid(GetValue(\"MAINPART.PROFILE\"),0,2) == \"PL\") then int(round(GetValue(\"MAINPART.WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"MAINPART.HEIGHT\"),1))\nelse\n if ( mid(GetValue(\"MAINPART.PROFILE\"),0,1) == \"—\") then int(round(GetValue(\"MAINPART.WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"MAINPART.HEIGHT\"),1))\n    else\n   setat(GetValue(\"MAINPART.PROFILE\"),find(GetValue(\"MAINPART.PROFILE\"),\"*\"),\"x\")\n   endif endif \n else GetValue(\"MAINPART.PROFILE\")\n  endif\nendif endif endif endif endif endif endif endif endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = FALSE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = ASCENDING;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_4
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };

            applicationattribute _tmp_5
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.4;
            };
        };

        valuefield _tmp_3038
        {
            name = "ValueField (Поле значения)_12";
            location = (90.4058349609375, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_A\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_110
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_111
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_3039
        {
            name = "ValueField (Поле значения)_13";
            location = (105.405834960938, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_N\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Force";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "N";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_112
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_113
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_3040
        {
            name = "ValueField (Поле значения)_14";
            location = (138.805834960938, 2.10000000000001);
            formula = "if mid(GetValue(\"MAINPART.MATERIAL\"),0,6)== \"Настил\" then replace(fVF(\"Grating_Parameters.dat\", GetValue(\"MAINPART.MATERIAL\"), 6), \"_\", \" \") else \nif (mid(GetValue(\"MAINPART.MATERIAL\"),0,2) == \"ПВ\" || mid(GetValue(\"MAINPART.MATERIAL\"),0,3) == \"Риф\" || mid(GetValue(\"MAINPART.MATERIAL\"),0,4) == \"ЧРиф\") then\n    GetValue(\"MAINPART.MATERIAL.RU_CTL_MAT_NAM\")\n  else\n    GetValue(\"MAINPART.MATERIAL\")\nendif endif\n";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_176
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_177
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_3041
        {
            name = "ValueField (Поле значения)_15";
            location = (120.405834960938, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_STR_M\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "Moment";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = CENTERED;
            visibility = TRUE;
            angle = 0;
            length = 8;
            decimals = 1;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            unit = "Nm";
            aligncontenttotop = FALSE;

            applicationattribute _tmp_114
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_115
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        valuefield _tmp_3042
        {
            name = "ValueField (Поле значения)_16";
            location = (160.6, 2);
            formula = "GetValue(\"MAINPART.USERDEFINED.RU_BOE_CMM\")";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 12;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_195
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_196
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };

        symbol _tmp_1
        {
            name = "Символ_77";
            file = "if GetValue(\"MAINPART.PROFILE_TYPE\")== \"I\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_A\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_H\" then \"gostsym.sym@1\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"U\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_D\" then \"gostsym.sym@2\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"L\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_B\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_C\" then \"gostsym.sym@3\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"B\" then \"gostsym.sym@8\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RO\" then \"gostsym.sym@6\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"M\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_F\" then \"gostsym.sym@7\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"T\" || mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_E\" then \"gostsym.sym@4\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"RU\" then \"gostsym.sym@5\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,7) == \"B_WLD_G\" then \"gostsym.sym@39\" else\nif GetValue(\"MAINPART.PROFILE_TYPE\")== \"Z\" && GetValue(\"MAINPART.PROFILE.RU_CTL_GST_NMB\")==\"ГОСТ 2591-2006\" then \"gostsym.sym@7\" else\nif mid(GetValue(\"MAINPART.PROFILE\"),0,2) == \"KR\" then \"gostsym.sym@40\" else \"gostsym.sym@80\"\nendif endif endif endif endif endif endif endif endif endif endif";
            symbolid = 8;
            refpoint = (63.7, 3.8);
            height = 4;
            width = 4;
            slant = 0;
            angle = 0;
            linepen = 6;
            linecolor = 153;
            linetype = 1;
            linewidth = 1;
            fillpen = 2;
            fillcolor = 153;
            filltype = 2;
            keepaspect = TRUE;
        };

        valuefield _tmp_3
        {
            name = "ValueField_8";
            location = (52.8, 1.9000000000001);
            formula = "GetValue(\"USERDEFINED.MAINPART.PRELIM_MARK\")";
            maxnumoflines = 1;
            datatype = INTEGER;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 2;
            decimals = 0;
            sortdirection = ASCENDING;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        row _tmp_3000
        {
            name = "Втор.детали";
            height = 8.05;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "if (GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== GetValue(\"TranslatedText(\"albl_Yes\")\") && GetValue(\"USERDEFINED.PRELIM_MARK\")!= \"1\" && IsSet(\"USERDEFINED.PRELIM_MARK\")  && GetValue(\"USERDEFINED.RU_DSG_OBJ_TYP\")!=\"Метизы\" && GetValue(\"USERDEFINED.RU_DSG_OBJ_TYP\")!=\"Настил\") && CopyField(\"match_pv1\")!=1 && CopyField(\"match_rif1\")!=1 && CopyField(\"match_chrif1\")!=1 && CopyField(\"match_sp1\")!=1 then\n  Output()\nelse\n  StepOver()\nendif\n";
            contenttype = "PART";
            sorttype = COMBINE;
            top = 0.449999999999999;

            lineorarc _tmp_3001
            {
                name = "LineOrArc (Отрезок или дуга)_39";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3002
            {
                name = "LineOrArc (Отрезок или дуга)_40";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3003
            {
                name = "LineOrArc (Отрезок или дуга)_41";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3004
            {
                name = "LineOrArc (Отрезок или дуга)_42";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3005
            {
                name = "LineOrArc (Отрезок или дуга)_43";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3006
            {
                name = "LineOrArc (Отрезок или дуга)_44";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3007
            {
                name = "LineOrArc (Отрезок или дуга)_45";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3008
            {
                name = "LineOrArc (Отрезок или дуга)_46";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3009
            {
                name = "LineOrArc (Отрезок или дуга)_47";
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

            lineorarc _tmp_3010
            {
                name = "LineOrArc (Отрезок или дуга)_48";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3012
            {
                name = "LineOrArc (Отрезок или дуга)_49";
                x1 = 50;
                y1 = 8;
                x2 = 90;
                y2 = 8;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_3013
            {
                name = "LineOrArc (Отрезок или дуга)_50";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_3017
            {
                name = "ValueField (Поле значения)_4";
                location = (67, 2);
                formula = "if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_H\" then \"СД-\"+(int(GetValue(\"CUSTOM.RU_B_WLD_H_H\"))-int(GetValue(\"CUSTOM.RU_B_WLD_H_TU\"))-int(GetValue(\"CUSTOM.RU_B_WLD_H_TO\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_H_S\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_H_BO\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_H_TO\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_H_BU\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_H_TU\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_G\" then \"СК-\"+(int(GetValue(\"CUSTOM.RU_B_WLD_G_H\"))-int(GetValue(\"CUSTOM.RU_B_WLD_G_T\")))+\"х\"+int(GetValue(\"CUSTOM.RU_B_WLD_G_S\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_G_B\"))+\"х\"+int(GetValue(\"CUSTOM.RU_B_WLD_G_T\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_F\" then \"СК-\"+(int(GetValue(\"CUSTOM.RU_B_WLD_F_H\"))-int(GetValue(\"CUSTOM.RU_B_WLD_F_T\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_F_S\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_F_B\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_F_T\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_E\" then \"СТ-\"+(int(GetValue(\"CUSTOM.RU_B_WLD_E_H\"))-int(GetValue(\"CUSTOM.RU_B_WLD_E_T\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_E_S\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_E_B\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_E_T\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_D\" then \"СШ-\"+int(GetValue(\"CUSTOM.RU_B_WLD_D_H\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_D_S\"))+\"/\"+(int(GetValue(\"CUSTOM.RU_B_WLD_D_B\"))-int(GetValue(\"CUSTOM.RU_B_WLD_E_S\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_D_T\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_C\" then \"СУ-\"+int(GetValue(\"CUSTOM.RU_B_WLD_C_H\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_C_S\"))+\"/\"+(int(GetValue(\"CUSTOM.RU_B_WLD_C_H\"))-int(GetValue(\"CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_C_S\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_B\" then \"СУ-\"+int(GetValue(\"CUSTOM.RU_B_WLD_B_H\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_B_S\"))+\"/\"+(int(GetValue(\"CUSTOM.RU_B_WLD_B_B\"))-int(GetValue(\"CUSTOM.RU_B_WLD_B_S\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_B_T\")) else\n if mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_A\" then \"СД-\"+(int(GetValue(\"CUSTOM.RU_B_WLD_A_H\"))-2*int(GetValue(\"CUSTOM.RU_B_WLD_A_T\")))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_A_S\"))+\"/\"+int(GetValue(\"CUSTOM.RU_B_WLD_A_B\"))+\"x\"+int(GetValue(\"CUSTOM.RU_B_WLD_A_T\")) else\nif GetValue(\"PROFILE.RU_CTL_TPL_NAM\") !=\"\" then GetValue(\"PROFILE.RU_CTL_TPL_NAM\") else \nif (find(GetValue(\"PROFILE\"),\"*\") != -1)  then\n if ( mid(GetValue(\"PROFILE\"),0,2) == \"PL\") then int(round(GetValue(\"WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"HEIGHT\"),1))\nelse\n if ( mid(GetValue(\"PROFILE\"),0,1) == \"—\") then int(round(GetValue(\"WIDTH\"),1)) + \"x\" +  int(round(GetValue(\"HEIGHT\"),1))\n    else\n   setat(GetValue(\"PROFILE\"),find(GetValue(\"PROFILE\"),\"*\"),\"x\")\n   endif endif \n else GetValue(\"PROFILE\")\n  endif\nendif endif endif endif endif endif endif endif endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 12;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_0
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };

                applicationattribute _tmp_1
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.4;
                };
            };

            valuefield _tmp_3018
            {
                name = "ValueField (Поле значения)_5";
                location = (138.805834960938, 2.10000000000001);
                formula = "GetValue(\"MATERIAL\")\n";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_178
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_179
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            symbol _tmp_2
            {
                name = "Символ_78";
                file = "if GetValue(\"PROFILE_TYPE\")== \"I\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_A\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_H\" then \"gostsym.sym@1\" else\nif GetValue(\"PROFILE_TYPE\")== \"U\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_D\" then \"gostsym.sym@2\" else\nif GetValue(\"PROFILE_TYPE\")== \"L\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_B\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_C\" then \"gostsym.sym@3\" else\nif GetValue(\"PROFILE_TYPE\")== \"B\" then \"gostsym.sym@8\" else\nif GetValue(\"PROFILE_TYPE\")== \"RO\" then \"gostsym.sym@6\" else\nif GetValue(\"PROFILE_TYPE\")== \"M\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_F\" then \"gostsym.sym@7\" else\nif GetValue(\"PROFILE_TYPE\")== \"T\" || mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_E\" then \"gostsym.sym@4\" else\nif GetValue(\"PROFILE_TYPE\")== \"RU\" then \"gostsym.sym@5\" else\nif mid(GetValue(\"PROFILE\"),0,7) == \"B_WLD_G\" then \"gostsym.sym@39\" else\nif GetValue(\"PROFILE_TYPE\")== \"Z\" && GetValue(\"PROFILE.RU_CTL_GST_NMB\")==\"ГОСТ 2591-2006\" then \"gostsym.sym@7\" else\nif mid(GetValue(\"PROFILE\"),0,2) == \"KR\" then \"gostsym.sym@40\" else \"gostsym.sym@80\"\nendif endif endif endif endif endif endif endif endif endif endif ";
                symbolid = 8;
                refpoint = (63.7, 3.8);
                height = 4;
                width = 4;
                slant = 0;
                angle = 0;
                linepen = 6;
                linecolor = 153;
                linetype = 1;
                linewidth = 1;
                fillpen = 2;
                fillcolor = 153;
                filltype = 2;
                keepaspect = TRUE;
            };

            valuefield _tmp_0
            {
                name = "PRELIM_MARK_field";
                location = (52.8, 2.50000000000009);
                formula = "GetValue(\"USERDEFINED.PRELIM_MARK\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = ASCENDING;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_12
            {
                name = "LineOrArc_25";
                x1 = 135;
                y1 = 9.9475983006414e-14;
                x2 = 185;
                y2 = 9.9475983006414e-14;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_80
            {
                name = "LineOrArc_19";
                x1 = 0;
                y1 = 8.04999999999986;
                x2 = 0;
                y2 = 0.049999999999855;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_81
            {
                name = "LineOrArc_26";
                x1 = 20;
                y1 = 8.04999999999986;
                x2 = 20;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_82
            {
                name = "LineOrArc_27";
                x1 = 50;
                y1 = 8.04999999999986;
                x2 = 50;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_83
            {
                name = "LineOrArc_28";
                x1 = 60;
                y1 = 8.04999999999986;
                x2 = 60;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_84
            {
                name = "LineOrArc_29";
                x1 = 90;
                y1 = 8.04999999999986;
                x2 = 90;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_85
            {
                name = "LineOrArc_30";
                x1 = 105;
                y1 = 8.04999999999986;
                x2 = 105;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_86
            {
                name = "LineOrArc_31";
                x1 = 120;
                y1 = 8.04999999999986;
                x2 = 120;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_87
            {
                name = "LineOrArc_32";
                x1 = 135;
                y1 = 8.04999999999986;
                x2 = 135;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_88
            {
                name = "LineOrArc_33";
                x1 = 160;
                y1 = 8.04999999999986;
                x2 = 160;
                y2 = 0.049999999999855;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_89
            {
                name = "LineOrArc_34";
                x1 = 185;
                y1 = 8.04999999999986;
                x2 = 185;
                y2 = 0.049999999999855;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_90
            {
                name = "LineOrArc_35";
                x1 = 50;
                y1 = 8.04999999999986;
                x2 = 90;
                y2 = 8.04999999999986;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_91
            {
                name = "LineOrArc_36";
                x1 = 50;
                y1 = 0.049999999999855;
                x2 = 90;
                y2 = 0.049999999999855;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_92
            {
                name = "LineOrArc_37";
                x1 = 135;
                y1 = 0.0499999999999545;
                x2 = 185;
                y2 = 0.0499999999999545;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_13
            {
                name = "match_pv1";
                location = (67.1, 5.74999999999984);
                formula = "match(GetValue(\"MATERIAL\"), \"ПВ*\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            valuefield _tmp_14
            {
                name = "match_rif1";
                location = (69.2171875, 5.69999999999985);
                formula = "match(GetValue(\"MATERIAL\"), \"Риф*\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            valuefield _tmp_15
            {
                name = "match_chrif1";
                location = (71.3171875, 5.69999999999985);
                formula = "match(GetValue(\"MATERIAL\"), \"ЧРиф*\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            valuefield _tmp_16
            {
                name = "match_sp1";
                location = (73.4171875, 5.69999999999985);
                formula = "match(GetValue(\"MATERIAL\"), \"Настил*\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };
        };

        row _tmp_26
        {
            name = "Втор.настил";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "if (GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== GetValue(\"TranslatedText(\"albl_Yes\")\") && GetValue(\"USERDEFINED.PRELIM_MARK\")!= \"1\" && IsSet(\"USERDEFINED.PRELIM_MARK\")  && GetValue(\"USERDEFINED.RU_DSG_OBJ_TYP\")!=\"Метизы\" && (GetValue(\"USERDEFINED.RU_DSG_OBJ_TYP\")==\"Настил\"|| match(GetValue(\"MATERIAL\"), \"ПВ*\") || match(GetValue(\"MATERIAL\"), \"Риф*\") || match(GetValue(\"MATERIAL\"), \"ЧРиф*\") || match(GetValue(\"MATERIAL\"), \"Настил*\"))) then\n  Output()\nelse\n  StepOver()\nendif";
            contenttype = "PART";
            sorttype = COMBINE;

            valuefield _tmp_45
            {
                name = "ValueField_12";
                location = (138.805834960938, 2);
                formula = "if mid(GetValue(\"MATERIAL\"),0,6)== \"Настил\" then replace(fVF(\"Grating_Parameters.dat\", GetValue(\"MATERIAL\"), 6), \"_\", \" \") else \nif (mid(GetValue(\"MATERIAL\"),0,2) == \"ПВ\" || mid(GetValue(\"MATERIAL\"),0,3) == \"Риф\" || mid(GetValue(\"MATERIAL\"),0,4) == \"ЧРиф\") then\n    GetValue(\"MATERIAL.RU_CTL_MAT_NAM\")\n  else\n    GetValue(\"MATERIAL\")\nendif endif\n";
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
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_120
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_121
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_53
            {
                name = "ValueField_3";
                location = (52.7, 1.84999999999984);
                formula = "GetValue(\"USERDEFINED.PRELIM_MARK\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 2;
                decimals = 0;
                sortdirection = ASCENDING;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            lineorarc _tmp_93
            {
                name = "LineOrArc_38";
                x1 = 0;
                y1 = 7.9999999999997;
                x2 = 0;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_94
            {
                name = "LineOrArc_39";
                x1 = 20;
                y1 = 7.9999999999997;
                x2 = 20;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_95
            {
                name = "LineOrArc_40";
                x1 = 50;
                y1 = 7.9999999999997;
                x2 = 50;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_96
            {
                name = "LineOrArc_41";
                x1 = 60;
                y1 = 7.9999999999997;
                x2 = 60;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_97
            {
                name = "LineOrArc_42";
                x1 = 90;
                y1 = 7.9999999999997;
                x2 = 90;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_98
            {
                name = "LineOrArc_43";
                x1 = 105;
                y1 = 7.9999999999997;
                x2 = 105;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_99
            {
                name = "LineOrArc_44";
                x1 = 120;
                y1 = 7.9999999999997;
                x2 = 120;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_100
            {
                name = "LineOrArc_45";
                x1 = 135;
                y1 = 7.9999999999997;
                x2 = 135;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_101
            {
                name = "LineOrArc_46";
                x1 = 160;
                y1 = 7.9999999999997;
                x2 = 160;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_102
            {
                name = "LineOrArc_47";
                x1 = 185;
                y1 = 7.9999999999997;
                x2 = 185;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_103
            {
                name = "LineOrArc_48";
                x1 = 50;
                y1 = 7.9999999999997;
                x2 = 90;
                y2 = 7.9999999999997;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_104
            {
                name = "LineOrArc_49";
                x1 = 50;
                y1 = -2.98427949019242e-13;
                x2 = 90;
                y2 = -2.98427949019242e-13;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_105
            {
                name = "LineOrArc_50";
                x1 = 135;
                y1 = -1.98951966012828e-13;
                x2 = 185;
                y2 = -1.98951966012828e-13;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            valuefield _tmp_0
            {
                name = "настил";
                location = (61.5244140625, 1.99999999999984);
                formula = "if mid(GetValue(\"USERDEFINED.RU_DSG_NAM\"),0,2) == \"ПВ\" then GetValue(\"USERDEFINED.RU_DSG_NAM\") + \"x\" + int(GetFieldFormula(\"var18\"))\n   else\n   if mid(GetValue(\"MATERIAL\"),0,2) == \"ПВ\" then mid(GetValue(\"MATERIAL\"),0,5) + \"x\" + int(GetFieldFormula(\"var18\"))\n   else\n   if mid(GetValue(\"USERDEFINED.RU_DSG_NAM\"),0,3) == \"Риф\" then GetValue(\"USERDEFINED.RU_DSG_NAM\") + \"x\" + GetFieldFormula(\"var19\")\n   else\n   if mid(GetValue(\"MATERIAL\"),0,3) == \"Риф\" then GetValue(\"MATERIAL\") + \"x\" + GetFieldFormula(\"var19\")\n   else\n   if mid(GetValue(\"USERDEFINED.RU_DSG_NAM\"),0,4) == \"ЧРиф\" then GetValue(\"USERDEFINED.RU_DSG_NAM\") + \"x\" + GetFieldFormula(\"var19\")\n   else\n   if mid(GetValue(\"MATERIAL\"),0,4) == \"ЧРиф\" then GetValue(\"MATERIAL\") + \"x\" + GetFieldFormula(\"var19\")\n   else\n   if mid(GetValue(\"USERDEFINED.RU_DSG_NAM\"),0,2) == \"SP\" then GetValue(\"USERDEFINED.RU_DSG_NAM\")\n   else\n   if mid(GetValue(\"MATERIAL\"),0,6) == \"Настил\" then replace(fVF(\"Grating_Parameters.dat\", GetValue(\"MATERIAL\"), 3), \"_\", \" \")\n   else\n   GetValue(\"USERDEFINED.RU_DSG_NAM\")\n   endif endif endif endif endif endif endif endif";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = TRUE;
                angle = 0;
                length = 15;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A Tekla";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 3.5;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;

                applicationattribute _tmp_1
                {
                    name = "AutoFontRatioMin";
                    type = DOUBLE;
                    value = 0.5;
                };

                applicationattribute _tmp_2
                {
                    name = "AutoFontSizes";
                    type = STRING;
                    value = "3.5";
                };
            };

            valuefield _tmp_3
            {
                name = "var118";
                location = (60.4, 5.94999999999984);
                formula = "mid(GetValue(\"PROFILE\"), 2, find(GetValue(\"PROFILE\"),\"*\") - 2)";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 1;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
            };

            valuefield _tmp_4
            {
                name = "var18";
                location = (61.4, 5.94999999999984);
                formula = "round(mid(GetValue(\"PROFILE\"), 1 + find(GetValue(\"PROFILE\"),\"*\"), length(GetValue(\"PROFILE\")) - find(GetValue(\"PROFILE\"),\"*\")), 1)";
                maxnumoflines = 1;
                datatype = STRING;
                class = "";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 1;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                aligncontenttotop = FALSE;
            };

            valuefield _tmp_5
            {
                name = "var19";
                location = (62.4, 5.94999999999984);
                formula = "GetValue(\"HEIGHT\")";
                maxnumoflines = 1;
                datatype = INTEGER;
                class = "Length";
                cacheable = TRUE;
                formatzeroasempty = FALSE;
                justify = LEFT;
                visibility = FALSE;
                angle = 0;
                length = 1;
                decimals = 0;
                sortdirection = NONE;
                fontname = "GOST type A";
                fontcolor = 153;
                fonttype = 2;
                fontsize = 2;
                fontratio = 1;
                fontstyle = 0;
                fontslant = 0;
                pen = -1;
                oncombine = NONE;
                unit = "mm";
            };
        };

        row _tmp_21
        {
            name = "Пустая строка 1";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "if (GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== \"Да\" && int(GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_EMP_LIN_QNT\"))>= 1) then\n  Output()\nelse\n  StepOver()\nendif\n";
            contenttype = "PART";
            sorttype = COMBINE;

            lineorarc _tmp_22
            {
                name = "LineOrArc_20";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_23
            {
                name = "LineOrArc_21";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_24
            {
                name = "LineOrArc_22";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_25
            {
                name = "LineOrArc_23";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_26
            {
                name = "LineOrArc_24";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_27
            {
                name = "LineOrArc_123";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_28
            {
                name = "LineOrArc_124";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_29
            {
                name = "LineOrArc_125";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_30
            {
                name = "LineOrArc_126";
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

            lineorarc _tmp_31
            {
                name = "LineOrArc_127";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_32
            {
                name = "LineOrArc_128";
                x1 = 50;
                y1 = 8;
                x2 = 90;
                y2 = 8;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_33
            {
                name = "LineOrArc_129";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_41
            {
                name = "LineOrArc_130";
                x1 = 135;
                y1 = 9.9475983006414e-14;
                x2 = 185;
                y2 = 9.9475983006414e-14;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };
        };

        row _tmp_57
        {
            name = "Пустая строка 2";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "if (GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== \"Да\" && int(GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_EMP_LIN_QNT\"))>= 2) then\n  Output()\nelse\n  StepOver()\nendif\n";
            contenttype = "PART";
            sorttype = COMBINE;

            lineorarc _tmp_58
            {
                name = "LineOrArc_131";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_59
            {
                name = "LineOrArc_132";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_60
            {
                name = "LineOrArc_133";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_61
            {
                name = "LineOrArc_134";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_62
            {
                name = "LineOrArc_135";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_63
            {
                name = "LineOrArc_136";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_64
            {
                name = "LineOrArc_137";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_65
            {
                name = "LineOrArc_138";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_66
            {
                name = "LineOrArc_139";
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

            lineorarc _tmp_67
            {
                name = "LineOrArc_140";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_68
            {
                name = "LineOrArc_141";
                x1 = 50;
                y1 = 8;
                x2 = 90;
                y2 = 8;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_69
            {
                name = "LineOrArc_142";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_70
            {
                name = "LineOrArc_143";
                x1 = 135;
                y1 = 9.9475983006414e-14;
                x2 = 185;
                y2 = 9.9475983006414e-14;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };
        };

        row _tmp_71
        {
            name = "Пустая строка 3";
            height = 8;
            visibility = TRUE;
            usecolumns = FALSE;
            rule = "if (GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_PRF_TYP\")== \"Да\" && int(GetValue(\"ASSEMBLY.MAINPART.USERDEFINED.RU_BOE_EMP_LIN_QNT\"))>= 3) then\n  Output()\nelse\n  StepOver()\nendif\n";
            contenttype = "PART";
            sorttype = COMBINE;

            lineorarc _tmp_72
            {
                name = "LineOrArc_144";
                x1 = 0;
                y1 = 8;
                x2 = 0;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_73
            {
                name = "LineOrArc_145";
                x1 = 20;
                y1 = 8;
                x2 = 20;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_74
            {
                name = "LineOrArc_146";
                x1 = 50;
                y1 = 8;
                x2 = 50;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_75
            {
                name = "LineOrArc_147";
                x1 = 60;
                y1 = 8;
                x2 = 60;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_76
            {
                name = "LineOrArc_148";
                x1 = 90;
                y1 = 8;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_77
            {
                name = "LineOrArc_149";
                x1 = 105;
                y1 = 8;
                x2 = 105;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_78
            {
                name = "LineOrArc_150";
                x1 = 120;
                y1 = 8;
                x2 = 120;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_79
            {
                name = "LineOrArc_151";
                x1 = 135;
                y1 = 8;
                x2 = 135;
                y2 = 0;
                pen = -1;
                color = 163;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_80
            {
                name = "LineOrArc_152";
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

            lineorarc _tmp_81
            {
                name = "LineOrArc_153";
                x1 = 185;
                y1 = 8;
                x2 = 185;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_82
            {
                name = "LineOrArc_154";
                x1 = 50;
                y1 = 8;
                x2 = 90;
                y2 = 8;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_83
            {
                name = "LineOrArc_155";
                x1 = 50;
                y1 = 0;
                x2 = 90;
                y2 = 0;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };

            lineorarc _tmp_84
            {
                name = "LineOrArc_156";
                x1 = 135;
                y1 = 9.9475983006414e-14;
                x2 = 185;
                y2 = 9.9475983006414e-14;
                pen = -1;
                color = 162;
                linetype = 1;
                linewidth = 1;
                bulge = 0;
            };
        };
    };

    row _tmp_0
    {
        name = "Сеч слож см л";
        height = 8;
        visibility = TRUE;
        usecolumns = FALSE;
        rule = "if (GetValue(\"MAINPART.USERDEFINED.RU_BOE_PRF_DRW\")== GetValue(\"TranslatedText(\"albl_Yes\")\") ) then\n  Output()\nelse\n  StepOver()\nendif\n";
        contenttype = "ASSEMBLY";
        sorttype = COMBINE;

        lineorarc _tmp_14
        {
            name = "LineOrArc (Отрезок или дуга)_143";
            x1 = 185;
            y1 = 8;
            x2 = 0;
            y2 = 8;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_15
        {
            name = "LineOrArc (Отрезок или дуга)_144";
            x1 = 0;
            y1 = 8;
            x2 = 0;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_16
        {
            name = "LineOrArc (Отрезок или дуга)_145";
            x1 = 20;
            y1 = 8;
            x2 = 20;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_17
        {
            name = "LineOrArc (Отрезок или дуга)_146";
            x1 = 50;
            y1 = 8;
            x2 = 50;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_18
        {
            name = "LineOrArc (Отрезок или дуга)_147";
            x1 = 60;
            y1 = 8;
            x2 = 60;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_22
        {
            name = "LineOrArc (Отрезок или дуга)_151";
            x1 = 135;
            y1 = 8;
            x2 = 135;
            y2 = 0;
            pen = -1;
            color = 163;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_23
        {
            name = "LineOrArc (Отрезок или дуга)_152";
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

        lineorarc _tmp_24
        {
            name = "LineOrArc (Отрезок или дуга)_153";
            x1 = 185;
            y1 = 8;
            x2 = 185;
            y2 = 0;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        lineorarc _tmp_12
        {
            name = "LineOrArc_1";
            x1 = 0;
            y1 = 7.105427357601e-14;
            x2 = 185;
            y2 = 7.105427357601e-14;
            pen = -1;
            color = 162;
            linetype = 1;
            linewidth = 1;
            bulge = 0;
        };

        valuefield _tmp_2
        {
            name = "DRAWING.USERDEFINED.comment_field";
            location = (61.6, 1.90000000000002);
            formula = "\"Сечение сложное см. л. \"+if GetValue(\"DRAWING.USERDEFINED.RU_TTB7\")!=0 then GetValue(\"DRAWING.USERDEFINED.RU_TTB7\") else \"\" endif";
            maxnumoflines = 1;
            datatype = STRING;
            class = "";
            cacheable = TRUE;
            formatzeroasempty = FALSE;
            justify = LEFT;
            visibility = TRUE;
            angle = 0;
            length = 40;
            decimals = 0;
            sortdirection = NONE;
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;
        };

        valuefield _tmp_3
        {
            name = "ValueField_4";
            location = (1.7789306640625, 1.90000000000002);
            formula = "GetValue(\"ASSEMBLY_PREFIX\")";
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
            fontname = "GOST type A Tekla";
            fontcolor = 153;
            fontcolor_argb = "";
            fonttype = 2;
            fontsize = 3.5;
            fontratio = 1;
            fontstyle = 0;
            fontslant = 0;
            pen = -1;
            oncombine = NONE;
            aligncontenttotop = FALSE;

            applicationattribute _tmp_4
            {
                name = "AutoFontRatioMin";
                type = DOUBLE;
                value = 0.5;
            };

            applicationattribute _tmp_5
            {
                name = "AutoFontSizes";
                type = STRING;
                value = "3.5";
            };
        };
    };

    footer _tmp_7
    {
        name = "Нижний колонтитул";
        height = 0.6;
        top = 0.4;

        lineorarc _tmp_10
        {
            name = "LineOrArc";
            x1 = 0;
            y1 = 0.600000000000077;
            x2 = 185;
            y2 = 0.600000000000077;
            pen = -1;
            color = 162;
            color_argb = "#ff0000ff";
            linetype = 1;
            linewidth = 1;
            bulge = 0;
            isalwaysvisible = TRUE;
            visibilityrule = "";
        };
    };
};
