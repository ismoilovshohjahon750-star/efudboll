###### Class androidx.compose.material3.TextFieldKt (androidx.compose.material3.TextFieldKt)
.class public final Landroidx/compose/material3/TextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final TextFieldWithLabelVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/high16 v0, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/TextFieldKt;->TextFieldWithLabelVerticalPadding:F

    .line 8
    .line 9
    return-void
.end method

.method public static final TextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .registers 100
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Lex0;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p26

    move/from16 v1, p27

    move/from16 v2, p28

    move/from16 v3, p29

    const v4, -0x66607da2

    move-object/from16 v5, p25

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x4

    goto :goto_29

    :cond_28
    const/4 v6, 0x2

    :goto_29
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_2b
    move v6, v0

    :goto_2c
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_35

    or-int/lit8 v6, v6, 0x30

    :cond_32
    move-object/from16 v12, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v12, v0, 0x30

    if-nez v12, :cond_32

    move-object/from16 v12, p1

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_44

    const/16 v14, 0x20

    goto :goto_46

    :cond_44
    const/16 v14, 0x10

    :goto_46
    or-int/2addr v6, v14

    :goto_47
    and-int/lit8 v14, v3, 0x4

    const/16 v16, 0x100

    if-eqz v14, :cond_52

    or-int/lit16 v6, v6, 0x180

    :cond_4f
    move/from16 v7, p2

    goto :goto_65

    :cond_52
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4f

    move/from16 v7, p2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_61

    move/from16 v17, v16

    goto :goto_63

    :cond_61
    const/16 v17, 0x80

    :goto_63
    or-int v6, v6, v17

    :goto_65
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_72

    or-int/lit16 v6, v6, 0xc00

    :cond_6f
    move/from16 v8, p3

    goto :goto_85

    :cond_72
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6f

    move/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_81

    move/from16 v21, v19

    goto :goto_83

    :cond_81
    move/from16 v21, v18

    :goto_83
    or-int v6, v6, v21

    :goto_85
    and-int/lit16 v10, v0, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v10, :cond_a3

    and-int/lit8 v10, v3, 0x10

    if-nez v10, :cond_9c

    move-object/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_9e

    move/from16 v24, v23

    goto :goto_a0

    :cond_9c
    move-object/from16 v10, p4

    :cond_9e
    move/from16 v24, v22

    :goto_a0
    or-int v6, v6, v24

    goto :goto_a5

    :cond_a3
    move-object/from16 v10, p4

    :goto_a5
    const/high16 v24, 0x30000

    and-int v25, v0, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_c3

    and-int/lit8 v25, v3, 0x20

    move-object/from16 v11, p5

    if-nez v25, :cond_be

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_be

    move/from16 v28, v27

    goto :goto_c0

    :cond_be
    move/from16 v28, v26

    :goto_c0
    or-int v6, v6, v28

    goto :goto_c5

    :cond_c3
    move-object/from16 v11, p5

    :goto_c5
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_d4

    or-int v6, v6, v31

    move-object/from16 v15, p6

    goto :goto_e7

    :cond_d4
    and-int v32, v0, v31

    move-object/from16 v15, p6

    if-nez v32, :cond_e7

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e3

    move/from16 v33, v30

    goto :goto_e5

    :cond_e3
    move/from16 v33, v29

    :goto_e5
    or-int v6, v6, v33

    :cond_e7
    :goto_e7
    and-int/lit16 v4, v3, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    if-eqz v4, :cond_f6

    or-int v6, v6, v36

    move-object/from16 v0, p7

    goto :goto_109

    :cond_f6
    and-int v37, v0, v36

    move-object/from16 v0, p7

    if-nez v37, :cond_109

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_105

    move/from16 v37, v35

    goto :goto_107

    :cond_105
    move/from16 v37, v34

    :goto_107
    or-int v6, v6, v37

    :cond_109
    :goto_109
    and-int/lit16 v0, v3, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_11a

    or-int v6, v6, v39

    :cond_115
    move/from16 v40, v0

    move-object/from16 v0, p8

    goto :goto_12f

    :cond_11a
    and-int v40, p26, v39

    if-nez v40, :cond_115

    move/from16 v40, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12b

    move/from16 v41, v38

    goto :goto_12d

    :cond_12b
    move/from16 v41, v37

    :goto_12d
    or-int v6, v6, v41

    :goto_12f
    and-int/lit16 v0, v3, 0x200

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    const/high16 v43, 0x30000000

    if-eqz v0, :cond_140

    or-int v6, v6, v43

    :cond_13b
    move/from16 v44, v0

    move-object/from16 v0, p9

    goto :goto_155

    :cond_140
    and-int v44, p26, v43

    if-nez v44, :cond_13b

    move/from16 v44, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_151

    move/from16 v45, v42

    goto :goto_153

    :cond_151
    move/from16 v45, v41

    :goto_153
    or-int v6, v6, v45

    :goto_155
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_162

    or-int/lit8 v45, v1, 0x6

    move/from16 v46, v45

    move/from16 v45, v0

    move-object/from16 v0, p10

    goto :goto_17e

    :cond_162
    and-int/lit8 v45, v1, 0x6

    if-nez v45, :cond_178

    move/from16 v45, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_173

    const/16 v46, 0x4

    goto :goto_175

    :cond_173
    const/16 v46, 0x2

    :goto_175
    or-int v46, v1, v46

    goto :goto_17e

    :cond_178
    move/from16 v45, v0

    move-object/from16 v0, p10

    move/from16 v46, v1

    :goto_17e
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_189

    or-int/lit8 v46, v46, 0x30

    move/from16 v47, v0

    :goto_186
    move/from16 v0, v46

    goto :goto_1a4

    :cond_189
    and-int/lit8 v47, v1, 0x30

    if-nez v47, :cond_19f

    move/from16 v47, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_19a

    const/16 v48, 0x20

    goto :goto_19c

    :cond_19a
    const/16 v48, 0x10

    :goto_19c
    or-int v46, v46, v48

    goto :goto_186

    :cond_19f
    move/from16 v47, v0

    move-object/from16 v0, p11

    goto :goto_186

    :goto_1a4
    move/from16 v46, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1ad

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c8

    :cond_1ad
    move/from16 v48, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1c5

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_1be

    move/from16 v49, v16

    goto :goto_1c0

    :cond_1be
    const/16 v49, 0x80

    :goto_1c0
    or-int v48, v48, v49

    :goto_1c2
    move/from16 v0, v48

    goto :goto_1c8

    :cond_1c5
    move-object/from16 v0, p12

    goto :goto_1c2

    :goto_1c8
    move/from16 v48, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1d1

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1ec

    :cond_1d1
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1e9

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v50

    if-eqz v50, :cond_1e2

    move/from16 v50, v19

    goto :goto_1e4

    :cond_1e2
    move/from16 v50, v18

    :goto_1e4
    or-int v49, v49, v50

    :goto_1e6
    move/from16 v0, v49

    goto :goto_1ec

    :cond_1e9
    move/from16 v0, p13

    goto :goto_1e6

    :goto_1ec
    move/from16 v49, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1f9

    or-int/lit16 v0, v0, 0x6000

    move/from16 v50, v0

    :cond_1f6
    move-object/from16 v0, p14

    goto :goto_20e

    :cond_1f9
    move/from16 v50, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f6

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v51

    if-eqz v51, :cond_20a

    move/from16 v51, v23

    goto :goto_20c

    :cond_20a
    move/from16 v51, v22

    :goto_20c
    or-int v50, v50, v51

    :goto_20e
    const v51, 0x8000

    and-int v51, v3, v51

    if-eqz v51, :cond_21a

    or-int v50, v50, v24

    move-object/from16 v0, p15

    goto :goto_22d

    :cond_21a
    and-int v24, v1, v24

    move-object/from16 v0, p15

    if-nez v24, :cond_22d

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_229

    move/from16 v24, v27

    goto :goto_22b

    :cond_229
    move/from16 v24, v26

    :goto_22b
    or-int v50, v50, v24

    :cond_22d
    :goto_22d
    and-int v24, v3, v26

    if-eqz v24, :cond_236

    or-int v50, v50, v31

    move-object/from16 v0, p16

    goto :goto_249

    :cond_236
    and-int v26, v1, v31

    move-object/from16 v0, p16

    if-nez v26, :cond_249

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_245

    move/from16 v26, v30

    goto :goto_247

    :cond_245
    move/from16 v26, v29

    :goto_247
    or-int v50, v50, v26

    :cond_249
    :goto_249
    and-int v26, v3, v27

    if-eqz v26, :cond_252

    or-int v50, v50, v36

    move-object/from16 v0, p17

    goto :goto_265

    :cond_252
    and-int v27, v1, v36

    move-object/from16 v0, p17

    if-nez v27, :cond_265

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_261

    move/from16 v27, v35

    goto :goto_263

    :cond_261
    move/from16 v27, v34

    :goto_263
    or-int v50, v50, v27

    :cond_265
    :goto_265
    and-int v27, v1, v39

    const/high16 v31, 0x40000

    if-nez v27, :cond_27c

    and-int v27, v3, v31

    move-object/from16 v0, p18

    if-nez v27, :cond_279

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_279

    move/from16 v37, v38

    :cond_279
    or-int v50, v50, v37

    goto :goto_27e

    :cond_27c
    move-object/from16 v0, p18

    :goto_27e
    and-int v27, v3, v29

    if-eqz v27, :cond_287

    or-int v50, v50, v43

    move-object/from16 v0, p19

    goto :goto_297

    :cond_287
    and-int v29, v1, v43

    move-object/from16 v0, p19

    if-nez v29, :cond_297

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_295

    move/from16 v41, v42

    :cond_295
    or-int v50, v50, v41

    :cond_297
    :goto_297
    and-int/lit8 v29, v2, 0x6

    if-nez v29, :cond_2af

    and-int v29, v3, v30

    move-object/from16 v0, p20

    if-nez v29, :cond_2aa

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2aa

    const/16 v20, 0x4

    goto :goto_2ac

    :cond_2aa
    const/16 v20, 0x2

    :goto_2ac
    or-int v20, v2, v20

    goto :goto_2b3

    :cond_2af
    move-object/from16 v0, p20

    move/from16 v20, v2

    :goto_2b3
    and-int/lit8 v29, v2, 0x30

    const/high16 v36, 0x200000

    if-nez v29, :cond_2cd

    and-int v29, v3, v36

    move-object/from16 v0, p21

    if-nez v29, :cond_2c8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_2c8

    const/16 v21, 0x20

    goto :goto_2ca

    :cond_2c8
    const/16 v21, 0x10

    :goto_2ca
    or-int v20, v20, v21

    goto :goto_2cf

    :cond_2cd
    move-object/from16 v0, p21

    :goto_2cf
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e7

    and-int v0, v3, v34

    if-nez v0, :cond_2e0

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2e2

    goto :goto_2e4

    :cond_2e0
    move-object/from16 v0, p22

    :cond_2e2
    const/16 v16, 0x80

    :goto_2e4
    or-int v20, v20, v16

    goto :goto_2e9

    :cond_2e7
    move-object/from16 v0, p22

    :goto_2e9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_303

    and-int v0, v3, v35

    if-nez v0, :cond_2fc

    move-object/from16 v0, p23

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2fe

    move/from16 v18, v19

    goto :goto_2fe

    :cond_2fc
    move-object/from16 v0, p23

    :cond_2fe
    :goto_2fe
    or-int v20, v20, v18

    :goto_300
    move/from16 v0, v20

    goto :goto_306

    :cond_303
    move-object/from16 v0, p23

    goto :goto_300

    :goto_306
    const/high16 v16, 0x1000000

    and-int v16, v3, v16

    if-eqz v16, :cond_30f

    or-int/lit16 v0, v0, 0x6000

    goto :goto_327

    :cond_30f
    move/from16 v18, v0

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_324

    move-object/from16 v0, p24

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_31f

    move/from16 v22, v23

    :cond_31f
    or-int v18, v18, v22

    :goto_321
    move/from16 v0, v18

    goto :goto_327

    :cond_324
    move-object/from16 v0, p24

    goto :goto_321

    :goto_327
    const v18, 0x12492493

    and-int v1, v6, v18

    const v2, 0x12492492

    const/4 v3, 0x1

    if-ne v1, v2, :cond_33f

    and-int v1, v50, v18

    if-ne v1, v2, :cond_33f

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_33d

    goto :goto_33f

    :cond_33d
    const/4 v0, 0x0

    goto :goto_340

    :cond_33f
    :goto_33f
    move v0, v3

    :goto_340
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_607

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p26, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_3a7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_35f

    goto :goto_3a7

    .line 2
    :cond_35f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p29, 0x10

    if-eqz v0, :cond_368

    and-int v6, v6, v18

    :cond_368
    and-int/lit8 v0, p29, 0x20

    if-eqz v0, :cond_36d

    and-int/2addr v6, v2

    :cond_36d
    and-int v0, p29, v31

    if-eqz v0, :cond_373

    and-int v50, v50, v1

    :cond_373
    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v25, p12

    move-object/from16 v28, p14

    move-object/from16 v16, p15

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v32, p19

    move-object/from16 v33, p20

    move-object/from16 v34, p21

    move-object/from16 v26, p23

    move-object/from16 v1, p24

    move v14, v7

    move/from16 v27, v8

    move-object v0, v10

    move-object/from16 v18, v11

    move-object v10, v12

    move-object/from16 v19, v15

    move/from16 v2, v50

    const v3, -0x66607da2

    move/from16 v11, p13

    move-object/from16 v15, p18

    move-object/from16 v12, p22

    goto/16 :goto_50c

    :cond_3a7
    :goto_3a7
    if-eqz v9, :cond_3ac

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    :cond_3ac
    if-eqz v14, :cond_3af

    move v7, v3

    :cond_3af
    if-eqz v17, :cond_3b2

    const/4 v8, 0x0

    :cond_3b2
    and-int/lit8 v0, p29, 0x10

    if-eqz v0, :cond_3c3

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int v6, v6, v18

    move-object v10, v0

    :cond_3c3
    and-int/lit8 v0, p29, 0x20

    if-eqz v0, :cond_3db

    .line 6
    new-instance v17, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v22}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILxd0;)V

    and-int v0, v6, v2

    move v6, v0

    move-object/from16 v11, v17

    :cond_3db
    if-eqz v28, :cond_3de

    const/4 v15, 0x0

    :cond_3de
    if-eqz v46, :cond_3e2

    const/4 v2, 0x0

    goto :goto_3e4

    :cond_3e2
    move-object/from16 v2, p7

    :goto_3e4
    if-eqz v40, :cond_3e8

    const/4 v9, 0x0

    goto :goto_3ea

    :cond_3e8
    move-object/from16 v9, p8

    :goto_3ea
    if-eqz v44, :cond_3ee

    const/4 v14, 0x0

    goto :goto_3f0

    :cond_3ee
    move-object/from16 v14, p9

    :goto_3f0
    if-eqz v45, :cond_3f5

    const/16 v17, 0x0

    goto :goto_3f7

    :cond_3f5
    move-object/from16 v17, p10

    :goto_3f7
    if-eqz v47, :cond_3fc

    const/16 v18, 0x0

    goto :goto_3fe

    :cond_3fc
    move-object/from16 v18, p11

    :goto_3fe
    if-eqz v48, :cond_403

    const/16 v19, 0x0

    goto :goto_405

    :cond_403
    move-object/from16 v19, p12

    :goto_405
    if-eqz v49, :cond_40a

    const/16 v20, 0x0

    goto :goto_40c

    :cond_40a
    move/from16 v20, p13

    :goto_40c
    if-eqz v4, :cond_410

    const/4 v4, 0x0

    goto :goto_412

    :cond_410
    move-object/from16 v4, p14

    :goto_412
    if-eqz v51, :cond_417

    const/16 v21, 0x0

    goto :goto_419

    :cond_417
    move-object/from16 v21, p15

    :goto_419
    if-eqz v24, :cond_422

    .line 7
    sget-object v22, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v22

    goto :goto_424

    :cond_422
    move-object/from16 v22, p16

    :goto_424
    if-eqz v26, :cond_429

    const/16 v23, 0x0

    goto :goto_42b

    :cond_429
    move-object/from16 v23, p17

    :goto_42b
    and-int v24, p29, v31

    if-eqz v24, :cond_438

    .line 8
    sget-object v24, Landroidx/compose/foundation/text/input/TextFieldLineLimits;->Companion:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->getDefault()Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-result-object v24

    and-int v50, v50, v1

    goto :goto_43a

    :cond_438
    move-object/from16 v24, p18

    :goto_43a
    if-eqz v27, :cond_43e

    const/4 v1, 0x0

    goto :goto_440

    :cond_43e
    move-object/from16 v1, p19

    :goto_440
    and-int v25, p29, v30

    if-eqz v25, :cond_44a

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v5, v0, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v25

    goto :goto_44c

    :cond_44a
    move-object/from16 v25, p20

    :goto_44c
    and-int v0, p29, v36

    const/4 v3, 0x6

    if-eqz v0, :cond_458

    .line 10
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_45a

    :cond_458
    move-object/from16 v0, p21

    :goto_45a
    and-int v26, p29, v34

    move-object/from16 p2, v0

    if-eqz v26, :cond_467

    .line 11
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_469

    :cond_467
    move-object/from16 v0, p22

    :goto_469
    and-int v3, p29, v35

    if-eqz v3, :cond_4b6

    if-eqz v15, :cond_495

    .line 12
    instance-of v3, v11, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    if-eqz v3, :cond_474

    goto :goto_495

    .line 13
    :cond_474
    sget-object v3, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v26, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p3, v3

    move/from16 p8, v26

    move-object/from16 p9, v27

    move/from16 p4, v28

    move/from16 p5, v29

    move/from16 p6, v30

    move/from16 p7, v31

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    goto :goto_4b8

    .line 14
    :cond_495
    :goto_495
    sget-object v3, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v26, 0xf

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 p3, v3

    move/from16 p8, v26

    move-object/from16 p9, v27

    move/from16 p4, v28

    move/from16 p5, v29

    move/from16 p6, v30

    move/from16 p7, v31

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    goto :goto_4b8

    :cond_4b6
    move-object/from16 v3, p23

    :goto_4b8
    if-eqz v16, :cond_4ee

    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v10

    move-object/from16 v10, v16

    move-object/from16 v34, p2

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v27, v8

    move-object/from16 v16, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v33, v25

    const/4 v1, 0x0

    const v3, -0x66607da2

    :goto_4d6
    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v25, v19

    move v14, v7

    move-object/from16 v19, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v11

    move/from16 v11, v20

    move-object/from16 v20, v2

    move/from16 v2, v50

    goto :goto_50c

    :cond_4ee
    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v10

    move-object/from16 v10, v16

    move-object/from16 v34, p2

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v27, v8

    move-object/from16 v16, v21

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v33, v25

    const v3, -0x66607da2

    move-object/from16 v1, p24

    goto :goto_4d6

    .line 15
    :goto_50c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_51a

    const-string v4, "androidx.compose.material3.TextField (TextField.kt:287)"

    invoke-static {v3, v6, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_51a
    if-nez v1, :cond_53b

    const v2, 0x495ce3fd

    .line 16
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 18
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_535

    .line 19
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 20
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_535
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_545

    :cond_53b
    const v2, -0x5036d1e6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_545
    const v3, -0x5036ba08

    .line 22
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_558

    :goto_555
    move-wide/from16 v38, v3

    goto :goto_56c

    :cond_558
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 25
    invoke-virtual {v12, v14, v11, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_555

    .line 26
    :goto_56c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 27
    new-instance v37, Landroidx/compose/ui/text/TextStyle;

    const v67, 0xfffffe

    const/16 v68, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v37 .. v68}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    .line 28
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/TextFieldKt$TextField$1;

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v34}, Landroidx/compose/material3/TextFieldKt$TextField$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, 0x1ce1c59e

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_5da

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5da
    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v10

    move v3, v14

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v13, v25

    move/from16 v4, v27

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v20, v32

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move-object/from16 v25, v1

    move v14, v11

    move-object/from16 v19, v15

    move-object/from16 v11, v23

    move-object/from16 v15, v28

    move-object/from16 v23, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v26

    goto :goto_635

    .line 29
    :cond_607
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object v0, v5

    move v3, v7

    move v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    move-object v7, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    .line 30
    :goto_635
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_654

    move-object v1, v0

    new-instance v0, Ly02;

    const/16 v30, 0x1

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Ly02;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIII)V

    move-object/from16 v1, v69

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_654
    return-void
.end method

.method public static final TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x432c7fcb

    move-object/from16 v5, p23

    .line 57
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x4

    goto :goto_29

    :cond_28
    const/4 v6, 0x2

    :goto_29
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_2b
    move v6, v0

    :goto_2c
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_35

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v14, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v9, v0, 0x30

    move-object/from16 v14, p1

    if-nez v9, :cond_47

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x20

    goto :goto_46

    :cond_44
    const/16 v9, 0x10

    :goto_46
    or-int/2addr v6, v9

    :cond_47
    :goto_47
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_50

    or-int/lit16 v6, v6, 0x180

    :cond_4d
    move-object/from16 v7, p2

    goto :goto_63

    :cond_50
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4d

    move-object/from16 v7, p2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5f

    const/16 v16, 0x100

    goto :goto_61

    :cond_5f
    const/16 v16, 0x80

    :goto_61
    or-int v6, v6, v16

    :goto_63
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_70

    or-int/lit16 v6, v6, 0xc00

    :cond_6d
    move/from16 v8, p3

    goto :goto_83

    :cond_70
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6d

    move/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_7f

    move/from16 v20, v18

    goto :goto_81

    :cond_7f
    move/from16 v20, v17

    :goto_81
    or-int v6, v6, v20

    :goto_83
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_90

    or-int/lit16 v6, v6, 0x6000

    :cond_8d
    move/from16 v10, p4

    goto :goto_a3

    :cond_90
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8d

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_9f

    move/from16 v24, v22

    goto :goto_a1

    :cond_9f
    move/from16 v24, v21

    :goto_a1
    or-int v6, v6, v24

    :goto_a3
    const/high16 v24, 0x30000

    and-int v25, v0, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_c1

    and-int/lit8 v25, v3, 0x20

    move-object/from16 v11, p5

    if-nez v25, :cond_bc

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_bc

    move/from16 v28, v27

    goto :goto_be

    :cond_bc
    move/from16 v28, v26

    :goto_be
    or-int v6, v6, v28

    goto :goto_c3

    :cond_c1
    move-object/from16 v11, p5

    :goto_c3
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_d2

    or-int v6, v6, v31

    move-object/from16 v12, p6

    goto :goto_e5

    :cond_d2
    and-int v32, v0, v31

    move-object/from16 v12, p6

    if-nez v32, :cond_e5

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e1

    move/from16 v33, v30

    goto :goto_e3

    :cond_e1
    move/from16 v33, v29

    :goto_e3
    or-int v6, v6, v33

    :cond_e5
    :goto_e5
    and-int/lit16 v15, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v15, :cond_f4

    or-int v6, v6, v36

    move-object/from16 v4, p7

    goto :goto_107

    :cond_f4
    and-int v37, v0, v36

    move-object/from16 v4, p7

    if-nez v37, :cond_107

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_103

    move/from16 v38, v34

    goto :goto_105

    :cond_103
    move/from16 v38, v35

    :goto_105
    or-int v6, v6, v38

    :cond_107
    :goto_107
    and-int/lit16 v0, v3, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0x6000000

    if-eqz v0, :cond_118

    or-int v6, v6, v40

    :cond_113
    move/from16 v41, v0

    move-object/from16 v0, p8

    goto :goto_12d

    :cond_118
    and-int v41, p24, v40

    if-nez v41, :cond_113

    move/from16 v41, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_129

    move/from16 v42, v39

    goto :goto_12b

    :cond_129
    move/from16 v42, v38

    :goto_12b
    or-int v6, v6, v42

    :goto_12d
    and-int/lit16 v0, v3, 0x200

    const/high16 v42, 0x10000000

    const/high16 v43, 0x20000000

    const/high16 v44, 0x30000000

    if-eqz v0, :cond_13e

    or-int v6, v6, v44

    :cond_139
    move/from16 v45, v0

    move-object/from16 v0, p9

    goto :goto_153

    :cond_13e
    and-int v45, p24, v44

    if-nez v45, :cond_139

    move/from16 v45, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_14f

    move/from16 v46, v43

    goto :goto_151

    :cond_14f
    move/from16 v46, v42

    :goto_151
    or-int v6, v6, v46

    :goto_153
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_160

    or-int/lit8 v46, v1, 0x6

    move/from16 v47, v46

    move/from16 v46, v0

    move-object/from16 v0, p10

    goto :goto_17c

    :cond_160
    and-int/lit8 v46, v1, 0x6

    if-nez v46, :cond_176

    move/from16 v46, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_171

    const/16 v47, 0x4

    goto :goto_173

    :cond_171
    const/16 v47, 0x2

    :goto_173
    or-int v47, v1, v47

    goto :goto_17c

    :cond_176
    move/from16 v46, v0

    move-object/from16 v0, p10

    move/from16 v47, v1

    :goto_17c
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_187

    or-int/lit8 v47, v47, 0x30

    move/from16 v48, v0

    :goto_184
    move/from16 v0, v47

    goto :goto_1a2

    :cond_187
    and-int/lit8 v48, v1, 0x30

    if-nez v48, :cond_19d

    move/from16 v48, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_198

    const/16 v49, 0x20

    goto :goto_19a

    :cond_198
    const/16 v49, 0x10

    :goto_19a
    or-int v47, v47, v49

    goto :goto_184

    :cond_19d
    move/from16 v48, v0

    move-object/from16 v0, p11

    goto :goto_184

    :goto_1a2
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1a9

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c4

    :cond_1a9
    move/from16 v47, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1c1

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_1ba

    const/16 v49, 0x100

    goto :goto_1bc

    :cond_1ba
    const/16 v49, 0x80

    :goto_1bc
    or-int v47, v47, v49

    :goto_1be
    move/from16 v0, v47

    goto :goto_1c4

    :cond_1c1
    move-object/from16 v0, p12

    goto :goto_1be

    :goto_1c4
    move/from16 v47, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1cd

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1e6

    :cond_1cd
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1e2

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v50

    if-eqz v50, :cond_1dd

    move/from16 v17, v18

    :cond_1dd
    or-int v17, v49, v17

    move/from16 v0, v17

    goto :goto_1e6

    :cond_1e2
    move/from16 v0, p13

    move/from16 v0, v49

    :goto_1e6
    move/from16 v17, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1f3

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_1f0
    move-object/from16 v0, p14

    goto :goto_205

    :cond_1f3
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f0

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_203

    move/from16 v21, v22

    :cond_203
    or-int v18, v18, v21

    :goto_205
    const v21, 0x8000

    and-int v21, v3, v21

    if-eqz v21, :cond_211

    or-int v18, v18, v24

    move-object/from16 v0, p15

    goto :goto_224

    :cond_211
    and-int v22, v1, v24

    move-object/from16 v0, p15

    if-nez v22, :cond_224

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_220

    move/from16 v22, v27

    goto :goto_222

    :cond_220
    move/from16 v22, v26

    :goto_222
    or-int v18, v18, v22

    :cond_224
    :goto_224
    and-int v22, v3, v26

    if-eqz v22, :cond_22d

    or-int v18, v18, v31

    move-object/from16 v0, p16

    goto :goto_240

    :cond_22d
    and-int v24, v1, v31

    move-object/from16 v0, p16

    if-nez v24, :cond_240

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_23c

    move/from16 v24, v30

    goto :goto_23e

    :cond_23c
    move/from16 v24, v29

    :goto_23e
    or-int v18, v18, v24

    :cond_240
    :goto_240
    and-int v24, v3, v27

    if-eqz v24, :cond_249

    or-int v18, v18, v36

    move/from16 v0, p17

    goto :goto_25a

    :cond_249
    and-int v26, v1, v36

    move/from16 v0, p17

    if-nez v26, :cond_25a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_256

    goto :goto_258

    :cond_256
    move/from16 v34, v35

    :goto_258
    or-int v18, v18, v34

    :cond_25a
    :goto_25a
    and-int v26, v1, v40

    const/high16 v27, 0x40000

    if-nez v26, :cond_271

    and-int v26, v3, v27

    move/from16 v0, p18

    if-nez v26, :cond_26e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_26e

    move/from16 v38, v39

    :cond_26e
    or-int v18, v18, v38

    goto :goto_273

    :cond_271
    move/from16 v0, p18

    :goto_273
    and-int v26, v3, v29

    if-eqz v26, :cond_27c

    or-int v18, v18, v44

    move/from16 v0, p19

    goto :goto_28c

    :cond_27c
    and-int v29, v1, v44

    move/from16 v0, p19

    if-nez v29, :cond_28c

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_28a

    move/from16 v42, v43

    :cond_28a
    or-int v18, v18, v42

    :cond_28c
    :goto_28c
    and-int v29, v3, v30

    if-eqz v29, :cond_295

    or-int/lit8 v19, v2, 0x6

    move-object/from16 v0, p20

    goto :goto_2ab

    :cond_295
    and-int/lit8 v30, v2, 0x6

    move-object/from16 v0, p20

    if-nez v30, :cond_2a9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2a4

    const/16 v19, 0x4

    goto :goto_2a6

    :cond_2a4
    const/16 v19, 0x2

    :goto_2a6
    or-int v19, v2, v19

    goto :goto_2ab

    :cond_2a9
    move/from16 v19, v2

    :goto_2ab
    and-int/lit8 v30, v2, 0x30

    const/high16 v31, 0x200000

    if-nez v30, :cond_2c5

    and-int v30, v3, v31

    move-object/from16 v0, p21

    if-nez v30, :cond_2c0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2c0

    const/16 v23, 0x20

    goto :goto_2c2

    :cond_2c0
    const/16 v23, 0x10

    :goto_2c2
    or-int v19, v19, v23

    goto :goto_2c7

    :cond_2c5
    move-object/from16 v0, p21

    :goto_2c7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e3

    and-int v0, v3, v35

    if-nez v0, :cond_2da

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2dc

    const/16 v32, 0x100

    goto :goto_2de

    :cond_2da
    move-object/from16 v0, p22

    :cond_2dc
    const/16 v32, 0x80

    :goto_2de
    or-int v19, v19, v32

    :goto_2e0
    move/from16 v0, v19

    goto :goto_2e6

    :cond_2e3
    move-object/from16 v0, p22

    goto :goto_2e0

    :goto_2e6
    const v19, 0x12492493

    and-int v1, v6, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_2fd

    and-int v1, v18, v19

    if-ne v1, v2, :cond_2fd

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2fb

    goto :goto_2fd

    :cond_2fb
    const/4 v0, 0x0

    goto :goto_2fe

    :cond_2fd
    :goto_2fd
    const/4 v0, 0x1

    :goto_2fe
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_549

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    if-eqz v0, :cond_353

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31a

    goto :goto_353

    .line 58
    :cond_31a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_322

    and-int/2addr v6, v2

    :cond_322
    and-int v0, p27, v27

    if-eqz v0, :cond_328

    and-int v18, v18, v1

    :cond_328
    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move-object/from16 v23, p14

    move-object/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move-object/from16 v1, p20

    move-object/from16 v32, p21

    move v15, v8

    move/from16 v16, v10

    move-object v0, v11

    move-object/from16 v25, v12

    move/from16 v2, v18

    move/from16 v11, p13

    move-object/from16 v18, p15

    move-object/from16 v12, p22

    :goto_350
    move-object v10, v7

    goto/16 :goto_450

    :cond_353
    :goto_353
    if-eqz v9, :cond_358

    .line 59
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_358
    if-eqz v16, :cond_35b

    const/4 v8, 0x1

    :cond_35b
    if-eqz v20, :cond_35e

    const/4 v10, 0x0

    :cond_35e
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_36e

    .line 60
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 61
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v6, v2

    move-object v11, v0

    :cond_36e
    const/4 v0, 0x0

    if-eqz v28, :cond_372

    move-object v12, v0

    :cond_372
    if-eqz v15, :cond_376

    move-object v2, v0

    goto :goto_378

    :cond_376
    move-object/from16 v2, p7

    :goto_378
    if-eqz v41, :cond_37c

    move-object v9, v0

    goto :goto_37e

    :cond_37c
    move-object/from16 v9, p8

    :goto_37e
    if-eqz v45, :cond_382

    move-object v15, v0

    goto :goto_384

    :cond_382
    move-object/from16 v15, p9

    :goto_384
    if-eqz v46, :cond_389

    move-object/from16 v16, v0

    goto :goto_38b

    :cond_389
    move-object/from16 v16, p10

    :goto_38b
    if-eqz v48, :cond_390

    move-object/from16 v19, v0

    goto :goto_392

    :cond_390
    move-object/from16 v19, p11

    :goto_392
    if-eqz v47, :cond_397

    move-object/from16 v20, v0

    goto :goto_399

    :cond_397
    move-object/from16 v20, p12

    :goto_399
    if-eqz v17, :cond_39e

    const/16 v17, 0x0

    goto :goto_3a0

    :cond_39e
    move/from16 v17, p13

    :goto_3a0
    if-eqz v4, :cond_3a9

    .line 62
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    goto :goto_3ab

    :cond_3a9
    move-object/from16 v4, p14

    :goto_3ab
    if-eqz v21, :cond_3b4

    .line 63
    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v21

    goto :goto_3b6

    :cond_3b4
    move-object/from16 v21, p15

    :goto_3b6
    if-eqz v22, :cond_3bf

    .line 64
    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v22

    goto :goto_3c1

    :cond_3bf
    move-object/from16 v22, p16

    :goto_3c1
    if-eqz v24, :cond_3c6

    const/16 v23, 0x0

    goto :goto_3c8

    :cond_3c6
    move/from16 v23, p17

    :goto_3c8
    and-int v24, p27, v27

    if-eqz v24, :cond_3d7

    if-eqz v23, :cond_3d1

    const/16 v24, 0x1

    goto :goto_3d4

    :cond_3d1
    const v24, 0x7fffffff

    :goto_3d4
    and-int v18, v18, v1

    goto :goto_3d9

    :cond_3d7
    move/from16 v24, p18

    :goto_3d9
    if-eqz v26, :cond_3dd

    const/4 v1, 0x1

    goto :goto_3df

    :cond_3dd
    move/from16 v1, p19

    :goto_3df
    if-eqz v29, :cond_3e2

    goto :goto_3e4

    :cond_3e2
    move-object/from16 v0, p20

    :goto_3e4
    and-int v25, p27, v31

    const/4 v3, 0x6

    move-object/from16 p2, v0

    if-eqz v25, :cond_3f2

    .line 65
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_3f4

    :cond_3f2
    move-object/from16 v0, p21

    :goto_3f4
    and-int v25, p27, v35

    move-object/from16 p3, v0

    if-eqz v25, :cond_429

    .line 66
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object v12, v0

    move/from16 v22, v1

    move-object/from16 v23, v4

    move v15, v8

    move/from16 v16, v10

    move-object v0, v11

    move/from16 v11, v17

    :goto_425
    move-object/from16 v1, p2

    goto/16 :goto_350

    :cond_429
    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object v0, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move/from16 v11, v17

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object/from16 v12, p22

    move/from16 v22, v1

    move-object/from16 v23, v4

    move v15, v8

    move/from16 v16, v10

    goto :goto_425

    .line 67
    :goto_450
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_461

    const-string v3, "androidx.compose.material3.TextField (TextField.kt:592)"

    const v4, -0x432c7fcb

    invoke-static {v4, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_461
    if-nez v1, :cond_482

    const v2, -0x1758e45a

    .line 68
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 70
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_47c

    .line 71
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 72
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_47c
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_48c

    :cond_482
    const v2, -0x2a0b22af

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_48c
    const v3, -0x2a0b0ad1

    .line 74
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_49f

    :goto_49c
    move-wide/from16 v35, v3

    goto :goto_4b3

    :cond_49f
    const/4 v3, 0x0

    .line 76
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 77
    invoke-virtual {v12, v15, v11, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_49c

    .line 78
    :goto_4b3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 79
    new-instance v34, Landroidx/compose/ui/text/TextStyle;

    const v64, 0xfffffe

    const/16 v65, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 80
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/TextFieldKt$TextField$5;

    move-object/from16 v24, v2

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/TextFieldKt$TextField$5;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, -0x123edb0b

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_521

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_521
    move-object v6, v0

    move-object v0, v5

    move-object v3, v10

    move v14, v11

    move v4, v15

    move/from16 v5, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v15, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v13, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v12, v30

    goto :goto_572

    .line 81
    :cond_549
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v5

    move-object v3, v7

    move v4, v8

    move v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 82
    :goto_572
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_593

    move-object v1, v0

    new-instance v0, Lw02;

    const/16 v28, 0x1

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lw02;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIII)V

    move-object/from16 v1, v66

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_593
    return-void
.end method

.method public static final TextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
    .registers 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x93c9958

    move-object/from16 v5, p23

    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v13, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x4

    goto :goto_29

    :cond_28
    const/4 v6, 0x2

    :goto_29
    or-int/2addr v6, v0

    goto :goto_2c

    :cond_2b
    move v6, v0

    :goto_2c
    and-int/lit8 v9, v3, 0x2

    if-eqz v9, :cond_35

    or-int/lit8 v6, v6, 0x30

    move-object/from16 v14, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v9, v0, 0x30

    move-object/from16 v14, p1

    if-nez v9, :cond_47

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x20

    goto :goto_46

    :cond_44
    const/16 v9, 0x10

    :goto_46
    or-int/2addr v6, v9

    :cond_47
    :goto_47
    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_50

    or-int/lit16 v6, v6, 0x180

    :cond_4d
    move-object/from16 v7, p2

    goto :goto_63

    :cond_50
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4d

    move-object/from16 v7, p2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5f

    const/16 v16, 0x100

    goto :goto_61

    :cond_5f
    const/16 v16, 0x80

    :goto_61
    or-int v6, v6, v16

    :goto_63
    and-int/lit8 v16, v3, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_70

    or-int/lit16 v6, v6, 0xc00

    :cond_6d
    move/from16 v8, p3

    goto :goto_83

    :cond_70
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_6d

    move/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_7f

    move/from16 v20, v18

    goto :goto_81

    :cond_7f
    move/from16 v20, v17

    :goto_81
    or-int v6, v6, v20

    :goto_83
    and-int/lit8 v20, v3, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-eqz v20, :cond_90

    or-int/lit16 v6, v6, 0x6000

    :cond_8d
    move/from16 v10, p4

    goto :goto_a3

    :cond_90
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_8d

    move/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_9f

    move/from16 v24, v22

    goto :goto_a1

    :cond_9f
    move/from16 v24, v21

    :goto_a1
    or-int v6, v6, v24

    :goto_a3
    const/high16 v24, 0x30000

    and-int v25, v0, v24

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_c1

    and-int/lit8 v25, v3, 0x20

    move-object/from16 v11, p5

    if-nez v25, :cond_bc

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_bc

    move/from16 v28, v27

    goto :goto_be

    :cond_bc
    move/from16 v28, v26

    :goto_be
    or-int v6, v6, v28

    goto :goto_c3

    :cond_c1
    move-object/from16 v11, p5

    :goto_c3
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    const/high16 v31, 0x180000

    if-eqz v28, :cond_d2

    or-int v6, v6, v31

    move-object/from16 v12, p6

    goto :goto_e5

    :cond_d2
    and-int v32, v0, v31

    move-object/from16 v12, p6

    if-nez v32, :cond_e5

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e1

    move/from16 v33, v30

    goto :goto_e3

    :cond_e1
    move/from16 v33, v29

    :goto_e3
    or-int v6, v6, v33

    :cond_e5
    :goto_e5
    and-int/lit16 v15, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v15, :cond_f4

    or-int v6, v6, v36

    move-object/from16 v4, p7

    goto :goto_107

    :cond_f4
    and-int v37, v0, v36

    move-object/from16 v4, p7

    if-nez v37, :cond_107

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_103

    move/from16 v38, v34

    goto :goto_105

    :cond_103
    move/from16 v38, v35

    :goto_105
    or-int v6, v6, v38

    :cond_107
    :goto_107
    and-int/lit16 v0, v3, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0x6000000

    if-eqz v0, :cond_118

    or-int v6, v6, v40

    :cond_113
    move/from16 v41, v0

    move-object/from16 v0, p8

    goto :goto_12d

    :cond_118
    and-int v41, p24, v40

    if-nez v41, :cond_113

    move/from16 v41, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_129

    move/from16 v42, v39

    goto :goto_12b

    :cond_129
    move/from16 v42, v38

    :goto_12b
    or-int v6, v6, v42

    :goto_12d
    and-int/lit16 v0, v3, 0x200

    const/high16 v42, 0x10000000

    const/high16 v43, 0x20000000

    const/high16 v44, 0x30000000

    if-eqz v0, :cond_13e

    or-int v6, v6, v44

    :cond_139
    move/from16 v45, v0

    move-object/from16 v0, p9

    goto :goto_153

    :cond_13e
    and-int v45, p24, v44

    if-nez v45, :cond_139

    move/from16 v45, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_14f

    move/from16 v46, v43

    goto :goto_151

    :cond_14f
    move/from16 v46, v42

    :goto_151
    or-int v6, v6, v46

    :goto_153
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_160

    or-int/lit8 v46, v1, 0x6

    move/from16 v47, v46

    move/from16 v46, v0

    move-object/from16 v0, p10

    goto :goto_17c

    :cond_160
    and-int/lit8 v46, v1, 0x6

    if-nez v46, :cond_176

    move/from16 v46, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_171

    const/16 v47, 0x4

    goto :goto_173

    :cond_171
    const/16 v47, 0x2

    :goto_173
    or-int v47, v1, v47

    goto :goto_17c

    :cond_176
    move/from16 v46, v0

    move-object/from16 v0, p10

    move/from16 v47, v1

    :goto_17c
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_187

    or-int/lit8 v47, v47, 0x30

    move/from16 v48, v0

    :goto_184
    move/from16 v0, v47

    goto :goto_1a2

    :cond_187
    and-int/lit8 v48, v1, 0x30

    if-nez v48, :cond_19d

    move/from16 v48, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_198

    const/16 v49, 0x20

    goto :goto_19a

    :cond_198
    const/16 v49, 0x10

    :goto_19a
    or-int v47, v47, v49

    goto :goto_184

    :cond_19d
    move/from16 v48, v0

    move-object/from16 v0, p11

    goto :goto_184

    :goto_1a2
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1a9

    or-int/lit16 v0, v0, 0x180

    goto :goto_1c4

    :cond_1a9
    move/from16 v47, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1c1

    move-object/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_1ba

    const/16 v49, 0x100

    goto :goto_1bc

    :cond_1ba
    const/16 v49, 0x80

    :goto_1bc
    or-int v47, v47, v49

    :goto_1be
    move/from16 v0, v47

    goto :goto_1c4

    :cond_1c1
    move-object/from16 v0, p12

    goto :goto_1be

    :goto_1c4
    move/from16 v47, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1cd

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1e6

    :cond_1cd
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1e2

    move/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v50

    if-eqz v50, :cond_1dd

    move/from16 v17, v18

    :cond_1dd
    or-int v17, v49, v17

    move/from16 v0, v17

    goto :goto_1e6

    :cond_1e2
    move/from16 v0, p13

    move/from16 v0, v49

    :goto_1e6
    move/from16 v17, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_1f3

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_1f0
    move-object/from16 v0, p14

    goto :goto_205

    :cond_1f3
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1f0

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_203

    move/from16 v21, v22

    :cond_203
    or-int v18, v18, v21

    :goto_205
    const v21, 0x8000

    and-int v21, v3, v21

    if-eqz v21, :cond_211

    or-int v18, v18, v24

    move-object/from16 v0, p15

    goto :goto_224

    :cond_211
    and-int v22, v1, v24

    move-object/from16 v0, p15

    if-nez v22, :cond_224

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_220

    move/from16 v22, v27

    goto :goto_222

    :cond_220
    move/from16 v22, v26

    :goto_222
    or-int v18, v18, v22

    :cond_224
    :goto_224
    and-int v22, v3, v26

    if-eqz v22, :cond_22d

    or-int v18, v18, v31

    move-object/from16 v0, p16

    goto :goto_240

    :cond_22d
    and-int v24, v1, v31

    move-object/from16 v0, p16

    if-nez v24, :cond_240

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_23c

    move/from16 v24, v30

    goto :goto_23e

    :cond_23c
    move/from16 v24, v29

    :goto_23e
    or-int v18, v18, v24

    :cond_240
    :goto_240
    and-int v24, v3, v27

    if-eqz v24, :cond_249

    or-int v18, v18, v36

    move/from16 v0, p17

    goto :goto_25a

    :cond_249
    and-int v26, v1, v36

    move/from16 v0, p17

    if-nez v26, :cond_25a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v26

    if-eqz v26, :cond_256

    goto :goto_258

    :cond_256
    move/from16 v34, v35

    :goto_258
    or-int v18, v18, v34

    :cond_25a
    :goto_25a
    and-int v26, v1, v40

    const/high16 v27, 0x40000

    if-nez v26, :cond_271

    and-int v26, v3, v27

    move/from16 v0, p18

    if-nez v26, :cond_26e

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v26

    if-eqz v26, :cond_26e

    move/from16 v38, v39

    :cond_26e
    or-int v18, v18, v38

    goto :goto_273

    :cond_271
    move/from16 v0, p18

    :goto_273
    and-int v26, v3, v29

    if-eqz v26, :cond_27c

    or-int v18, v18, v44

    move/from16 v0, p19

    goto :goto_28c

    :cond_27c
    and-int v29, v1, v44

    move/from16 v0, p19

    if-nez v29, :cond_28c

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_28a

    move/from16 v42, v43

    :cond_28a
    or-int v18, v18, v42

    :cond_28c
    :goto_28c
    and-int v29, v3, v30

    if-eqz v29, :cond_295

    or-int/lit8 v19, v2, 0x6

    move-object/from16 v0, p20

    goto :goto_2ab

    :cond_295
    and-int/lit8 v30, v2, 0x6

    move-object/from16 v0, p20

    if-nez v30, :cond_2a9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2a4

    const/16 v19, 0x4

    goto :goto_2a6

    :cond_2a4
    const/16 v19, 0x2

    :goto_2a6
    or-int v19, v2, v19

    goto :goto_2ab

    :cond_2a9
    move/from16 v19, v2

    :goto_2ab
    and-int/lit8 v30, v2, 0x30

    const/high16 v31, 0x200000

    if-nez v30, :cond_2c5

    and-int v30, v3, v31

    move-object/from16 v0, p21

    if-nez v30, :cond_2c0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2c0

    const/16 v23, 0x20

    goto :goto_2c2

    :cond_2c0
    const/16 v23, 0x10

    :goto_2c2
    or-int v19, v19, v23

    goto :goto_2c7

    :cond_2c5
    move-object/from16 v0, p21

    :goto_2c7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e3

    and-int v0, v3, v35

    if-nez v0, :cond_2da

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2dc

    const/16 v32, 0x100

    goto :goto_2de

    :cond_2da
    move-object/from16 v0, p22

    :cond_2dc
    const/16 v32, 0x80

    :goto_2de
    or-int v19, v19, v32

    :goto_2e0
    move/from16 v0, v19

    goto :goto_2e6

    :cond_2e3
    move-object/from16 v0, p22

    goto :goto_2e0

    :goto_2e6
    const v19, 0x12492493

    and-int v1, v6, v19

    const v2, 0x12492492

    if-ne v1, v2, :cond_2fd

    and-int v1, v18, v19

    if-ne v1, v2, :cond_2fd

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2fb

    goto :goto_2fd

    :cond_2fb
    const/4 v0, 0x0

    goto :goto_2fe

    :cond_2fd
    :goto_2fd
    const/4 v0, 0x1

    :goto_2fe
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_549

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    if-eqz v0, :cond_353

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31a

    goto :goto_353

    .line 32
    :cond_31a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_322

    and-int/2addr v6, v2

    :cond_322
    and-int v0, p27, v27

    if-eqz v0, :cond_328

    and-int v18, v18, v1

    :cond_328
    move-object/from16 v26, p7

    move-object/from16 v27, p8

    move-object/from16 v28, p9

    move-object/from16 v29, p10

    move-object/from16 v30, p11

    move-object/from16 v31, p12

    move-object/from16 v23, p14

    move-object/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move-object/from16 v1, p20

    move-object/from16 v32, p21

    move v15, v8

    move/from16 v16, v10

    move-object v0, v11

    move-object/from16 v25, v12

    move/from16 v2, v18

    move/from16 v11, p13

    move-object/from16 v18, p15

    move-object/from16 v12, p22

    :goto_350
    move-object v10, v7

    goto/16 :goto_450

    :cond_353
    :goto_353
    if-eqz v9, :cond_358

    .line 33
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_358
    if-eqz v16, :cond_35b

    const/4 v8, 0x1

    :cond_35b
    if-eqz v20, :cond_35e

    const/4 v10, 0x0

    :cond_35e
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_36e

    .line 34
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 35
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v6, v2

    move-object v11, v0

    :cond_36e
    const/4 v0, 0x0

    if-eqz v28, :cond_372

    move-object v12, v0

    :cond_372
    if-eqz v15, :cond_376

    move-object v2, v0

    goto :goto_378

    :cond_376
    move-object/from16 v2, p7

    :goto_378
    if-eqz v41, :cond_37c

    move-object v9, v0

    goto :goto_37e

    :cond_37c
    move-object/from16 v9, p8

    :goto_37e
    if-eqz v45, :cond_382

    move-object v15, v0

    goto :goto_384

    :cond_382
    move-object/from16 v15, p9

    :goto_384
    if-eqz v46, :cond_389

    move-object/from16 v16, v0

    goto :goto_38b

    :cond_389
    move-object/from16 v16, p10

    :goto_38b
    if-eqz v48, :cond_390

    move-object/from16 v19, v0

    goto :goto_392

    :cond_390
    move-object/from16 v19, p11

    :goto_392
    if-eqz v47, :cond_397

    move-object/from16 v20, v0

    goto :goto_399

    :cond_397
    move-object/from16 v20, p12

    :goto_399
    if-eqz v17, :cond_39e

    const/16 v17, 0x0

    goto :goto_3a0

    :cond_39e
    move/from16 v17, p13

    :goto_3a0
    if-eqz v4, :cond_3a9

    .line 36
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    goto :goto_3ab

    :cond_3a9
    move-object/from16 v4, p14

    :goto_3ab
    if-eqz v21, :cond_3b4

    .line 37
    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v21

    goto :goto_3b6

    :cond_3b4
    move-object/from16 v21, p15

    :goto_3b6
    if-eqz v22, :cond_3bf

    .line 38
    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v22

    goto :goto_3c1

    :cond_3bf
    move-object/from16 v22, p16

    :goto_3c1
    if-eqz v24, :cond_3c6

    const/16 v23, 0x0

    goto :goto_3c8

    :cond_3c6
    move/from16 v23, p17

    :goto_3c8
    and-int v24, p27, v27

    if-eqz v24, :cond_3d7

    if-eqz v23, :cond_3d1

    const/16 v24, 0x1

    goto :goto_3d4

    :cond_3d1
    const v24, 0x7fffffff

    :goto_3d4
    and-int v18, v18, v1

    goto :goto_3d9

    :cond_3d7
    move/from16 v24, p18

    :goto_3d9
    if-eqz v26, :cond_3dd

    const/4 v1, 0x1

    goto :goto_3df

    :cond_3dd
    move/from16 v1, p19

    :goto_3df
    if-eqz v29, :cond_3e2

    goto :goto_3e4

    :cond_3e2
    move-object/from16 v0, p20

    :goto_3e4
    and-int v25, p27, v31

    const/4 v3, 0x6

    move-object/from16 p2, v0

    if-eqz v25, :cond_3f2

    .line 39
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_3f4

    :cond_3f2
    move-object/from16 v0, p21

    :goto_3f4
    and-int v25, p27, v35

    move-object/from16 p3, v0

    if-eqz v25, :cond_429

    .line 40
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object v12, v0

    move/from16 v22, v1

    move-object/from16 v23, v4

    move v15, v8

    move/from16 v16, v10

    move-object v0, v11

    move/from16 v11, v17

    :goto_425
    move-object/from16 v1, p2

    goto/16 :goto_350

    :cond_429
    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object v0, v11

    move-object/from16 v25, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v16

    move/from16 v11, v17

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-object/from16 v12, p22

    move/from16 v22, v1

    move-object/from16 v23, v4

    move v15, v8

    move/from16 v16, v10

    goto :goto_425

    .line 41
    :goto_450
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_461

    const-string v3, "androidx.compose.material3.TextField (TextField.kt:442)"

    const v4, -0x93c9958

    invoke-static {v4, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_461
    if-nez v1, :cond_482

    const v2, 0x1d197e53

    .line 42
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 44
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_47c

    .line 45
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 46
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_47c
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_48c

    :cond_482
    const v2, 0x5384f104

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_48c
    const v3, 0x538508e2

    .line 48
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_49f

    :goto_49c
    move-wide/from16 v35, v3

    goto :goto_4b3

    :cond_49f
    const/4 v3, 0x0

    .line 50
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 51
    invoke-virtual {v12, v15, v11, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_49c

    .line 52
    :goto_4b3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 53
    new-instance v34, Landroidx/compose/ui/text/TextStyle;

    const v64, 0xfffffe

    const/16 v65, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v34 .. v65}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v3, v34

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v17

    .line 54
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/TextFieldKt$TextField$3;

    move-object/from16 v24, v2

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/TextFieldKt$TextField$3;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, 0x5701cb68

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_521

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_521
    move-object v6, v0

    move-object v0, v5

    move-object v3, v10

    move v14, v11

    move v4, v15

    move/from16 v5, v16

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v15, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v13, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v12, v30

    goto :goto_572

    .line 55
    :cond_549
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v5

    move-object v3, v7

    move v4, v8

    move v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    .line 56
    :goto_572
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_593

    move-object v1, v0

    new-instance v0, Lx02;

    const/16 v28, 0x1

    move-object/from16 v2, p1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v66, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lx02;-><init>(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIII)V

    move-object/from16 v1, v66

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_593
    return-void
.end method

.method private static final TextField$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 62

    .line 1
    or-int/lit8 v0, p25, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v27

    .line 7
    invoke-static/range {p26 .. p26}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v28

    .line 11
    invoke-static/range {p27 .. p27}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v29

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move/from16 v3, p2

    .line 20
    .line 21
    move/from16 v4, p3

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    move/from16 v14, p13

    .line 42
    .line 43
    move-object/from16 v15, p14

    .line 44
    .line 45
    move-object/from16 v16, p15

    .line 46
    .line 47
    move-object/from16 v17, p16

    .line 48
    .line 49
    move-object/from16 v18, p17

    .line 50
    .line 51
    move-object/from16 v19, p18

    .line 52
    .line 53
    move-object/from16 v20, p19

    .line 54
    .line 55
    move-object/from16 v21, p20

    .line 56
    .line 57
    move-object/from16 v22, p21

    .line 58
    .line 59
    move-object/from16 v23, p22

    .line 60
    .line 61
    move-object/from16 v24, p23

    .line 62
    .line 63
    move-object/from16 v25, p24

    .line 64
    .line 65
    move/from16 v30, p28

    .line 66
    .line 67
    move-object/from16 v26, p29

    .line 68
    .line 69
    invoke-static/range {v1 .. v30}, Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ls73;->a:Ls73;

    .line 73
    .line 74
    return-object v0
.end method

.method private static final TextField$lambda$5(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 58

    .line 1
    or-int/lit8 v0, p23, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v25

    .line 7
    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v26

    .line 11
    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v27

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move/from16 v4, p3

    .line 22
    .line 23
    move/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    move/from16 v14, p13

    .line 42
    .line 43
    move-object/from16 v15, p14

    .line 44
    .line 45
    move-object/from16 v16, p15

    .line 46
    .line 47
    move-object/from16 v17, p16

    .line 48
    .line 49
    move/from16 v18, p17

    .line 50
    .line 51
    move/from16 v19, p18

    .line 52
    .line 53
    move/from16 v20, p19

    .line 54
    .line 55
    move-object/from16 v21, p20

    .line 56
    .line 57
    move-object/from16 v22, p21

    .line 58
    .line 59
    move-object/from16 v23, p22

    .line 60
    .line 61
    move/from16 v28, p26

    .line 62
    .line 63
    move-object/from16 v24, p27

    .line 64
    .line 65
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method private static final TextField$lambda$8(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 58

    .line 1
    or-int/lit8 v0, p23, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v25

    .line 7
    invoke-static/range {p24 .. p24}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v26

    .line 11
    invoke-static/range {p25 .. p25}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 12
    .line 13
    .line 14
    move-result v27

    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    move/from16 v4, p3

    .line 22
    .line 23
    move/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    move-object/from16 v7, p6

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    move-object/from16 v9, p8

    .line 32
    .line 33
    move-object/from16 v10, p9

    .line 34
    .line 35
    move-object/from16 v11, p10

    .line 36
    .line 37
    move-object/from16 v12, p11

    .line 38
    .line 39
    move-object/from16 v13, p12

    .line 40
    .line 41
    move/from16 v14, p13

    .line 42
    .line 43
    move-object/from16 v15, p14

    .line 44
    .line 45
    move-object/from16 v16, p15

    .line 46
    .line 47
    move-object/from16 v17, p16

    .line 48
    .line 49
    move/from16 v18, p17

    .line 50
    .line 51
    move/from16 v19, p18

    .line 52
    .line 53
    move/from16 v20, p19

    .line 54
    .line 55
    move-object/from16 v21, p20

    .line 56
    .line 57
    move-object/from16 v22, p21

    .line 58
    .line 59
    move-object/from16 v23, p22

    .line 60
    .line 61
    move/from16 v28, p26

    .line 62
    .line 63
    move-object/from16 v24, p27

    .line 64
    .line 65
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method public static final TextFieldLayout(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .registers 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lex0;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Landroidx/compose/material3/internal/FloatProducer;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move-object/from16 v9, p12

    move/from16 v12, p15

    move/from16 v14, p16

    const v15, -0x40c2260f

    move-object/from16 v13, p14

    .line 1
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v16, v12, 0x6

    if-nez v16, :cond_37

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_32

    const/16 v16, 0x4

    goto :goto_34

    :cond_32
    const/16 v16, 0x2

    :goto_34
    or-int v16, v12, v16

    goto :goto_39

    :cond_37
    move/from16 v16, v12

    :goto_39
    and-int/lit8 v17, v12, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_4e

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4a

    move/from16 v17, v19

    goto :goto_4c

    :cond_4a
    move/from16 v17, v18

    :goto_4c
    or-int v16, v16, v17

    :cond_4e
    and-int/lit16 v15, v12, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v15, :cond_63

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5f

    move/from16 v15, v21

    goto :goto_61

    :cond_5f
    move/from16 v15, v20

    :goto_61
    or-int v16, v16, v15

    :cond_63
    and-int/lit16 v15, v12, 0xc00

    const/16 v22, 0x400

    move/from16 v23, v15

    if-nez v23, :cond_78

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_74

    const/16 v23, 0x800

    goto :goto_76

    :cond_74
    move/from16 v23, v22

    :goto_76
    or-int v16, v16, v23

    :cond_78
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_89

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_85

    const/16 v15, 0x4000

    goto :goto_87

    :cond_85
    const/16 v15, 0x2000

    :goto_87
    or-int v16, v16, v15

    :cond_89
    const/high16 v15, 0x30000

    and-int/2addr v15, v12

    if-nez v15, :cond_9b

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_97

    const/high16 v15, 0x20000

    goto :goto_99

    :cond_97
    const/high16 v15, 0x10000

    :goto_99
    or-int v16, v16, v15

    :cond_9b
    const/high16 v15, 0x180000

    and-int/2addr v15, v12

    if-nez v15, :cond_ad

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a9

    const/high16 v15, 0x100000

    goto :goto_ab

    :cond_a9
    const/high16 v15, 0x80000

    :goto_ab
    or-int v16, v16, v15

    :cond_ad
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_bf

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_bb

    const/high16 v15, 0x800000

    goto :goto_bd

    :cond_bb
    const/high16 v15, 0x400000

    :goto_bd
    or-int v16, v16, v15

    :cond_bf
    const/high16 v15, 0x6000000

    and-int/2addr v15, v12

    if-nez v15, :cond_d4

    move/from16 v15, p8

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_cf

    const/high16 v24, 0x4000000

    goto :goto_d1

    :cond_cf
    const/high16 v24, 0x2000000

    :goto_d1
    or-int v16, v16, v24

    goto :goto_d6

    :cond_d4
    move/from16 v15, p8

    :goto_d6
    const/high16 v24, 0x30000000

    and-int v24, p15, v24

    if-nez v24, :cond_e9

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e5

    const/high16 v24, 0x20000000

    goto :goto_e7

    :cond_e5
    const/high16 v24, 0x10000000

    :goto_e7
    or-int v16, v16, v24

    :cond_e9
    move/from16 v15, v16

    and-int/lit8 v16, v14, 0x6

    if-nez v16, :cond_106

    and-int/lit8 v16, v14, 0x8

    if-nez v16, :cond_f8

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_fc

    :cond_f8
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    :goto_fc
    if-eqz v16, :cond_101

    const/16 v16, 0x4

    goto :goto_103

    :cond_101
    const/16 v16, 0x2

    :goto_103
    or-int v16, v14, v16

    goto :goto_108

    :cond_106
    move/from16 v16, v14

    :goto_108
    and-int/lit8 v24, v14, 0x30

    if-nez v24, :cond_116

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_114

    move/from16 v18, v19

    :cond_114
    or-int v16, v16, v18

    :cond_116
    and-int/lit16 v12, v14, 0x180

    if-nez v12, :cond_124

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_122

    move/from16 v20, v21

    :cond_122
    or-int v16, v16, v20

    :cond_124
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_137

    move-object/from16 v12, p13

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_132

    const/16 v22, 0x800

    :cond_132
    or-int v16, v16, v22

    :goto_134
    move/from16 v2, v16

    goto :goto_13a

    :cond_137
    move-object/from16 v12, p13

    goto :goto_134

    :goto_13a
    const v16, 0x12492493

    and-int v9, v15, v16

    const v10, 0x12492492

    const/4 v4, 0x0

    if-ne v9, v10, :cond_14e

    and-int/lit16 v9, v2, 0x493

    const/16 v10, 0x492

    if-eq v9, v10, :cond_14c

    goto :goto_14e

    :cond_14c
    move v9, v4

    goto :goto_14f

    :cond_14e
    :goto_14e
    const/4 v9, 0x1

    :goto_14f
    and-int/lit8 v10, v15, 0x1

    invoke-interface {v13, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_746

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_165

    const-string v9, "androidx.compose.material3.TextFieldLayout (TextField.kt:671)"

    const v10, -0x40c2260f

    invoke-static {v10, v15, v2, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_165
    invoke-static {v13, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;I)F

    move-result v14

    const/high16 v9, 0xe000000

    and-int/2addr v9, v15

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_172

    const/4 v9, 0x1

    goto :goto_173

    :cond_172
    move v9, v4

    :goto_173
    const/high16 v10, 0x70000000

    and-int/2addr v10, v15

    const/high16 v4, 0x20000000

    if-ne v10, v4, :cond_17c

    const/4 v4, 0x1

    goto :goto_17d

    :cond_17c
    const/4 v4, 0x0

    :goto_17d
    or-int/2addr v4, v9

    and-int/lit8 v9, v2, 0xe

    const/4 v10, 0x4

    if-eq v9, v10, :cond_191

    and-int/lit8 v18, v2, 0x8

    if-eqz v18, :cond_18e

    .line 3
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18e

    goto :goto_191

    :cond_18e
    const/16 v18, 0x0

    goto :goto_193

    :cond_191
    :goto_191
    const/16 v18, 0x1

    :goto_193
    or-int v4, v4, v18

    and-int/lit16 v10, v2, 0x1c00

    move/from16 v18, v2

    const/16 v2, 0x800

    if-ne v10, v2, :cond_19f

    const/4 v2, 0x1

    goto :goto_1a0

    :cond_19f
    const/4 v2, 0x0

    :goto_1a0
    or-int/2addr v2, v4

    .line 4
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    or-int/2addr v2, v4

    .line 5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b4

    .line 6
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_1b6

    :cond_1b4
    move v2, v9

    goto :goto_1c0

    :cond_1b6
    move-object/from16 v10, p9

    move v2, v9

    move/from16 v17, v15

    const/4 v3, 0x2

    move-object v9, v4

    move-object v4, v13

    move-object v13, v12

    goto :goto_1d5

    .line 7
    :goto_1c0
    new-instance v9, Landroidx/compose/material3/TextFieldMeasurePolicy;

    move v4, v15

    const/4 v15, 0x0

    move/from16 v10, p8

    move/from16 v17, v4

    move-object v4, v13

    const/4 v3, 0x2

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, p9

    invoke-direct/range {v9 .. v15}, Landroidx/compose/material3/TextFieldMeasurePolicy;-><init>(ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;FLxd0;)V

    move-object v10, v11

    .line 8
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :goto_1d5
    check-cast v9, Landroidx/compose/material3/TextFieldMeasurePolicy;

    .line 10
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    .line 11
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 12
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    const/4 v14, 0x0

    .line 13
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    .line 14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 15
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 16
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v11

    .line 17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-eqz v20, :cond_1fb

    goto :goto_1fe

    :cond_1fb
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 18
    :goto_1fe
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_20b

    .line 20
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_20e

    .line 21
    :cond_20b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 22
    :goto_20e
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    move/from16 v20, v2

    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    move-result-object v2

    invoke-static {v11, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    move-result-object v2

    invoke-static {v11, v14, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 25
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    move-result-object v2

    .line 26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v9

    if-nez v9, :cond_23a

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23d

    .line 27
    :cond_23a
    invoke-static {v2, v15, v11, v15}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 28
    :cond_23d
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v2

    invoke-static {v11, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v2, v18, 0x3

    and-int/lit8 v2, v2, 0xe

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2c8

    const v2, -0x5623b6a6

    .line 30
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 31
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v3, "Leading"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 32
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v14, 0x0

    .line 33
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 34
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 35
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 36
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v14

    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_285

    goto :goto_288

    :cond_285
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 39
    :goto_288
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 40
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_295

    .line 41
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_298

    .line 42
    :cond_295
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 43
    :goto_298
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 44
    invoke-static {v1, v14, v3, v14, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v3

    .line 45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_2b4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b7

    .line 46
    :cond_2b4
    invoke-static {v3, v9, v14, v9}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 47
    :cond_2b7
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v3

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 48
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0xe

    .line 49
    invoke-static {v5, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2d1

    :cond_2c8
    const v2, -0x561ff5a6

    .line 50
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2d1
    if-eqz v6, :cond_34a

    const v2, -0x561f4ec8

    .line 51
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v3, "Trailing"

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 53
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v14, 0x0

    .line 54
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 55
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 56
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 57
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 58
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v14

    .line 59
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_307

    goto :goto_30a

    :cond_307
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 60
    :goto_30a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 61
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_317

    .line 62
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_31a

    .line 63
    :cond_317
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 64
    :goto_31a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 65
    invoke-static {v1, v14, v3, v14, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v3

    .line 66
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_336

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_339

    .line 67
    :cond_336
    invoke-static {v3, v9, v14, v9}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 68
    :cond_339
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v3

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 69
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v17, 0xf

    and-int/lit8 v2, v2, 0xe

    .line 70
    invoke-static {v6, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_353

    :cond_34a
    const v2, -0x561b8646

    .line 71
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 72
    :goto_353
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    .line 73
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    const/4 v14, 0x0

    .line 74
    invoke-static {v4, v14}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;I)F

    move-result v9

    const/4 v11, 0x0

    if-eqz v5, :cond_375

    sub-float/2addr v2, v9

    .line 75
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 76
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    cmpg-float v14, v2, v12

    if-gez v14, :cond_371

    move v2, v12

    .line 77
    :cond_371
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    :cond_375
    move/from16 v22, v2

    if-eqz v6, :cond_38b

    sub-float/2addr v3, v9

    .line 78
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 79
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    cmpg-float v9, v2, v3

    if-gez v9, :cond_387

    move v2, v3

    .line 80
    :cond_387
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :cond_38b
    const/4 v2, 0x3

    const/4 v9, 0x0

    if-eqz v7, :cond_41f

    const v12, -0x560fad7b

    .line 81
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v14, "Prefix"

    invoke-static {v12, v14}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 83
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v14

    const/4 v15, 0x2

    invoke-static {v12, v14, v11, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    const/4 v14, 0x0

    .line 84
    invoke-static {v12, v9, v14, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    .line 85
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    move-result v24

    const/16 v26, 0xa

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 86
    sget-object v15, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v15

    .line 87
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v15

    .line 88
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 90
    invoke-static {v4, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 91
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v9

    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    if-eqz v21, :cond_3dc

    goto :goto_3df

    :cond_3dc
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 93
    :goto_3df
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_3ec

    .line 95
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_3ef

    .line 96
    :cond_3ec
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 97
    :goto_3ef
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 98
    invoke-static {v1, v9, v15, v9, v14}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v14

    .line 99
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-nez v15, :cond_40b

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40e

    .line 100
    :cond_40b
    invoke-static {v14, v2, v9, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 101
    :cond_40e
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v2

    invoke-static {v9, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 102
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v17, 0x12

    and-int/lit8 v2, v2, 0xe

    .line 103
    invoke-static {v7, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_428

    :cond_41f
    const v2, -0x560aad66

    .line 104
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_428
    if-eqz v8, :cond_4c1

    const v2, -0x560a0479

    .line 105
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 106
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v9, "Suffix"

    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 107
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v2, v9, v11, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v9, 0x3

    const/4 v14, 0x0

    .line 108
    invoke-static {v2, v12, v14, v9, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    .line 109
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    move-result v24

    const/16 v28, 0xa

    const/16 v29, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move/from16 v26, v3

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v24, v26

    .line 110
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    .line 111
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 112
    invoke-static {v4, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v9

    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 114
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 115
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v12

    .line 116
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-eqz v14, :cond_47e

    goto :goto_481

    :cond_47e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 117
    :goto_481
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 118
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_48e

    .line 119
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_491

    .line 120
    :cond_48e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 121
    :goto_491
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    .line 122
    invoke-static {v1, v12, v3, v12, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v3

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_4ad

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4b0

    .line 124
    :cond_4ad
    invoke-static {v3, v9, v12, v9}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 125
    :cond_4b0
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v3

    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 126
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v2, v17, 0x15

    and-int/lit8 v2, v2, 0xe

    .line 127
    invoke-static {v8, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_4cc

    :cond_4c1
    move/from16 v24, v3

    const v2, -0x56050be6

    .line 128
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 129
    :goto_4cc
    instance-of v2, v10, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    if-eqz v2, :cond_4eb

    .line 130
    sget-object v31, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 131
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelHorizontalPadding()F

    move-result v32

    .line 132
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelHorizontalPadding()F

    move-result v34

    .line 133
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelBottomPadding()F

    move-result v35

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v33, 0x0

    .line 134
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v31

    goto :goto_4fb

    .line 135
    :cond_4eb
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/16 v26, 0xa

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v21

    :goto_4fb
    if-eqz p2, :cond_5b0

    const v9, -0x55fd6b81

    .line 136
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 137
    const-string v9, "Label"

    invoke-static {v3, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    move/from16 v11, v20

    const/4 v12, 0x4

    if-eq v11, v12, :cond_51f

    and-int/lit8 v11, v18, 0x8

    if-eqz v11, :cond_51b

    move-object/from16 v11, p10

    .line 138
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_51d

    goto :goto_521

    :cond_51b
    move-object/from16 v11, p10

    :cond_51d
    const/4 v12, 0x0

    goto :goto_522

    :cond_51f
    move-object/from16 v11, p10

    :goto_521
    const/4 v12, 0x1

    .line 139
    :goto_522
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_530

    .line 140
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_539

    .line 141
    :cond_530
    new-instance v14, Lz02;

    const/4 v15, 0x2

    invoke-direct {v14, v11, v15}, Lz02;-><init>(Landroidx/compose/material3/internal/FloatProducer;I)V

    .line 142
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    :cond_539
    check-cast v14, Lzw0;

    invoke-static {v9, v14}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldLabelMinHeight(Landroidx/compose/ui/Modifier;Lzw0;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v12, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 144
    invoke-static {v9, v14, v15, v12, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 145
    invoke-interface {v9, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 146
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    .line 147
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 148
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v12

    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    .line 150
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 151
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v15

    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-eqz v20, :cond_56b

    goto :goto_56e

    :cond_56b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 153
    :goto_56e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_57b

    .line 155
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_57e

    .line 156
    :cond_57b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 157
    :goto_57e
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    .line 158
    invoke-static {v1, v15, v9, v15, v14}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v9

    .line 159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-nez v14, :cond_59a

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59d

    .line 160
    :cond_59a
    invoke-static {v9, v12, v15, v12}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 161
    :cond_59d
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v0

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 162
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v0, v17, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v2, p2

    .line 163
    invoke-static {v2, v4, v0}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_5bd

    :cond_5b0
    move-object/from16 v2, p2

    move-object/from16 v11, p10

    const v0, -0x55f764a6

    .line 164
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 165
    :goto_5bd
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    move-result v0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v0, v9, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v14, 0x3

    const/4 v15, 0x0

    .line 166
    invoke-static {v0, v12, v15, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    if-nez v7, :cond_5d3

    :goto_5d0
    move/from16 v32, v22

    goto :goto_5d8

    .line 167
    :cond_5d3
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v22

    goto :goto_5d0

    :goto_5d8
    if-nez v8, :cond_5dd

    move/from16 v34, v24

    goto :goto_5e3

    .line 168
    :cond_5dd
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    move/from16 v34, v0

    :goto_5e3
    const/16 v36, 0xa

    const/16 v37, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    .line 169
    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz p3, :cond_612

    const v9, -0x55f1bf65

    .line 170
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 171
    const-string v9, "Hint"

    invoke-static {v3, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    shr-int/lit8 v12, v17, 0x6

    and-int/lit8 v12, v12, 0x70

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, p3

    invoke-interface {v14, v9, v4, v12}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_61d

    :cond_612
    move-object/from16 v14, p3

    const v9, -0x55f05ac6

    .line 173
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 174
    :goto_61d
    const-string v9, "TextField"

    invoke-static {v3, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-interface {v9, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 175
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    const/4 v15, 0x1

    .line 176
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    const/4 v15, 0x0

    .line 177
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v2

    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    .line 179
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 180
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v5

    .line 181
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_64a

    goto :goto_64d

    :cond_64a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 182
    :goto_64d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_65a

    .line 184
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_65d

    .line 185
    :cond_65a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 186
    :goto_65d
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 187
    invoke-static {v1, v5, v12, v5, v15}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v12

    .line 188
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-nez v15, :cond_679

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_67c

    .line 189
    :cond_679
    invoke-static {v12, v2, v5, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 190
    :cond_67c
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v2

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 191
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const/16 v30, 0x3

    shr-int/lit8 v0, v17, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v2, v4, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    if-eqz p12, :cond_72e

    const v0, -0x55ec8f7b

    .line 194
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    const-string v0, "Supporting"

    invoke-static {v3, v0}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 196
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinSupportingTextLineHeight()F

    move-result v3

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x2

    invoke-static {v0, v3, v5, v15, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v15, 0x0

    .line 197
    invoke-static {v0, v12, v15, v3, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 198
    sget-object v19, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v24, 0xf

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 199
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    .line 200
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 201
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 203
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 204
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v9

    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v12

    if-eqz v12, :cond_6eb

    goto :goto_6ee

    :cond_6eb
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 206
    :goto_6ee
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 207
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v12

    if-eqz v12, :cond_6fb

    .line 208
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_6fe

    .line 209
    :cond_6fb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    :goto_6fe
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    .line 211
    invoke-static {v1, v9, v3, v9, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v3

    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-nez v6, :cond_71a

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_71d

    .line 213
    :cond_71a
    invoke-static {v3, v5, v9, v5}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 214
    :cond_71d
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v1

    invoke-static {v9, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v9, p12

    .line 215
    invoke-static {v9, v4, v0}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_739

    :cond_72e
    move-object/from16 v9, p12

    const v0, -0x55e69f26

    .line 216
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 217
    :goto_739
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_753

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_753

    :cond_746
    move-object/from16 v2, p1

    move-object/from16 v14, p3

    move-object/from16 v10, p9

    move-object/from16 v9, p12

    move-object v4, v13

    move-object v13, v12

    .line 219
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 220
    :cond_753
    :goto_753
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_779

    move-object v1, v0

    new-instance v0, Lgy2;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p11

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v38, v1

    move-object v4, v14

    move-object/from16 v1, p0

    move-object v14, v13

    move-object v13, v9

    move/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lgy2;-><init>(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;II)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_779
    return-void
.end method

.method private static final TextFieldLayout$lambda$19$lambda$15$lambda$14(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinFocusedLabelLineHeight()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p0}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, v1, p0}, Landroidx/compose/ui/unit/DpKt;->lerp-Md-fbLM(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final TextFieldLayout$lambda$20(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

    .line 1
    or-int/lit8 v0, p14, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v16

    .line 7
    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v17

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p4

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move/from16 v9, p8

    .line 28
    .line 29
    move-object/from16 v10, p9

    .line 30
    .line 31
    move-object/from16 v11, p10

    .line 32
    .line 33
    move-object/from16 v12, p11

    .line 34
    .line 35
    move-object/from16 v13, p12

    .line 36
    .line 37
    move-object/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p16

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout$lambda$19$lambda$15$lambda$14(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/TextFieldKt;->TextFieldLayout$lambda$20(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 31

    .line 1
    invoke-static/range {p0 .. p30}, Landroidx/compose/material3/TextFieldKt;->TextField$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/TextFieldKt;->TextField$lambda$8(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/TextFieldKt;->TextField$lambda$5(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getTextFieldWithLabelVerticalPadding()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/TextFieldKt;->TextFieldWithLabelVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass1 (androidx.compose.material3.TextFieldKt$TextField$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic $enabled:Z

.field final synthetic $inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field final synthetic $onTextLayout:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $state:Landroidx/compose/foundation/text/input/TextFieldState;

.field final synthetic $suffix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Z",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lex0;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$label:Lfx0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$placeholder:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$leadingIcon:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$trailingIcon:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$prefix:Lex0;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$suffix:Lex0;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$supportingText:Lex0;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$readOnly:Z

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onTextLayout:Lex0;

    .line 62
    .line 63
    move-object/from16 p1, p24

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 66
    .line 67
    move-object/from16 p1, p25

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 249
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextFieldKt$TextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v2, v3, :cond_e

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v2, v4

    .line 16
    :goto_f
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_f4

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_26

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:299)"

    .line 32
    .line 33
    const v6, 0x1ce1c59e

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 44
    .line 45
    sget v3, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3, v15, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    invoke-virtual {v2}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v23

    .line 73
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 74
    .line 75
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 76
    .line 77
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v1, v3, v4, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v1

    .line 88
    move-object v1, v2

    .line 89
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 90
    .line 91
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    .line 92
    .line 93
    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 94
    .line 95
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 96
    .line 97
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 98
    .line 99
    move-object/from16 v19, v7

    .line 100
    .line 101
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 102
    .line 103
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$label:Lfx0;

    .line 104
    .line 105
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$placeholder:Lex0;

    .line 106
    .line 107
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$leadingIcon:Lex0;

    .line 108
    .line 109
    move-object v12, v11

    .line 110
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$trailingIcon:Lex0;

    .line 111
    .line 112
    move-object v13, v12

    .line 113
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$prefix:Lex0;

    .line 114
    .line 115
    move-object v14, v13

    .line 116
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$suffix:Lex0;

    .line 117
    .line 118
    move-object/from16 v22, v14

    .line 119
    .line 120
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$supportingText:Lex0;

    .line 121
    .line 122
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$isError:Z

    .line 123
    .line 124
    move-object/from16 p2, v1

    .line 125
    .line 126
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 127
    .line 128
    move-object/from16 v20, v1

    .line 129
    .line 130
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 131
    .line 132
    new-instance v16, Landroidx/compose/material3/TextFieldKt$TextField$1$1;

    .line 133
    .line 134
    move-object/from16 v25, v1

    .line 135
    .line 136
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 137
    .line 138
    move-object/from16 v21, v1

    .line 139
    .line 140
    move/from16 v17, v3

    .line 141
    .line 142
    move/from16 v18, v5

    .line 143
    .line 144
    invoke-direct/range {v16 .. v21}, Landroidx/compose/material3/TextFieldKt$TextField$1$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v1, v16

    .line 148
    .line 149
    const/16 v3, 0x36

    .line 150
    .line 151
    const v5, -0x77c39c43

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-static {v5, v2, v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/high16 v21, 0xd80000

    .line 162
    .line 163
    move-object/from16 v2, v22

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    move-object/from16 v2, v16

    .line 169
    .line 170
    move-object/from16 v16, v20

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v24, v3

    .line 175
    .line 176
    move-object v5, v6

    .line 177
    move/from16 v3, v17

    .line 178
    .line 179
    move-object/from16 v6, v19

    .line 180
    .line 181
    move-object/from16 v17, v25

    .line 182
    .line 183
    move-object/from16 v19, v15

    .line 184
    .line 185
    move/from16 v15, v18

    .line 186
    .line 187
    move-object/from16 v18, v1

    .line 188
    .line 189
    move-object/from16 v1, p2

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 196
    .line 197
    iget-boolean v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$enabled:Z

    .line 198
    .line 199
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$readOnly:Z

    .line 200
    .line 201
    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 202
    .line 203
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 206
    .line 207
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 208
    .line 209
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 210
    .line 211
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$onTextLayout:Lex0;

    .line 212
    .line 213
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 214
    .line 215
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 216
    .line 217
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v15, p1

    .line 226
    .line 227
    move-object v0, v1

    .line 228
    move-object/from16 v1, v23

    .line 229
    .line 230
    move-object/from16 v11, v24

    .line 231
    .line 232
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_f3

    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 242
    .line 243
    .line 244
    :cond_f3
    return-void

    .line 245
    :cond_f4
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass1.C00501 (androidx.compose.material3.TextFieldKt$TextField$1$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
    .registers 6

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 74
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v2, v3, :cond_b

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v2, 0x0

    .line 13
    :goto_c
    and-int/lit8 v3, v1, 0x1

    .line 14
    .line 15
    move-object/from16 v13, p1

    .line 16
    .line 17
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_45

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_25

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const-string v3, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:339)"

    .line 31
    .line 32
    const v4, -0x77c39c43

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 39
    .line 40
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$enabled:Z

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$isError:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 49
    .line 50
    const/high16 v14, 0x6000000

    .line 51
    .line 52
    const/16 v15, 0xc8

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/TextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_44

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void

    .line 70
    :cond_45
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass3 (androidx.compose.material3.TextFieldKt$TextField$3)
.class final Landroidx/compose/material3/TextFieldKt$TextField$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Ljava/lang/String;",
            "Lax0;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$value:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$onValueChange:Lax0;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$enabled:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$readOnly:Z

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$singleLine:Z

    .line 22
    .line 23
    iput p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$maxLines:I

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$minLines:I

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$label:Lex0;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$placeholder:Lex0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$leadingIcon:Lex0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$trailingIcon:Lex0;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$prefix:Lex0;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$suffix:Lex0;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$supportingText:Lex0;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 219
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextFieldKt$TextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v3, v4, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v3, v5

    .line 16
    :goto_f
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_d6

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const-string v4, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:454)"

    .line 32
    .line 33
    const v7, 0x5701cb68

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 44
    .line 45
    sget v4, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 46
    .line 47
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4, v1, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v2, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 74
    .line 75
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 76
    .line 77
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v14, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$value:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$onValueChange:Lax0;

    .line 90
    .line 91
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$enabled:Z

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$readOnly:Z

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 101
    .line 102
    move-object v9, v7

    .line 103
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 104
    .line 105
    iget-boolean v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$singleLine:Z

    .line 106
    .line 107
    move-object v11, v9

    .line 108
    iget v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$maxLines:I

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    iget v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$minLines:I

    .line 113
    .line 114
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 115
    .line 116
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 117
    .line 118
    new-instance v15, Landroidx/compose/material3/TextFieldKt$TextField$3$1;

    .line 119
    .line 120
    iget-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$isError:Z

    .line 121
    .line 122
    move-object/from16 p2, v2

    .line 123
    .line 124
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$label:Lex0;

    .line 125
    .line 126
    move-object/from16 v22, v2

    .line 127
    .line 128
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$placeholder:Lex0;

    .line 129
    .line 130
    move-object/from16 v23, v2

    .line 131
    .line 132
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$leadingIcon:Lex0;

    .line 133
    .line 134
    move-object/from16 v24, v2

    .line 135
    .line 136
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$trailingIcon:Lex0;

    .line 137
    .line 138
    move-object/from16 v25, v2

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$prefix:Lex0;

    .line 141
    .line 142
    move-object/from16 v26, v2

    .line 143
    .line 144
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$suffix:Lex0;

    .line 145
    .line 146
    move-object/from16 v27, v2

    .line 147
    .line 148
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$supportingText:Lex0;

    .line 149
    .line 150
    move-object/from16 v28, v2

    .line 151
    .line 152
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$TextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 155
    .line 156
    move-object/from16 v30, v0

    .line 157
    .line 158
    move-object/from16 v29, v2

    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    move/from16 v21, v6

    .line 163
    .line 164
    move-object/from16 v19, v12

    .line 165
    .line 166
    move-object/from16 v20, v13

    .line 167
    .line 168
    invoke-direct/range {v15 .. v30}, Landroidx/compose/material3/TextFieldKt$TextField$3$1;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x36

    .line 172
    .line 173
    const v2, 0x568400e5

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-static {v2, v3, v15, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object v6, v8

    .line 182
    move/from16 v8, v18

    .line 183
    .line 184
    const/high16 v18, 0x30000

    .line 185
    .line 186
    move-object v1, v11

    .line 187
    move-object/from16 v11, v19

    .line 188
    .line 189
    const/16 v19, 0x1000

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move/from16 v3, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    move-object/from16 v0, v16

    .line 199
    .line 200
    move-object/from16 v16, p1

    .line 201
    .line 202
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d5

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    return-void

    .line 215
    :cond_d6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass3.AnonymousClass1 (androidx.compose.material3.TextFieldKt$TextField$3$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/String;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$value:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$singleLine:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$isError:Z

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$label:Lex0;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$placeholder:Lex0;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$leadingIcon:Lex0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$trailingIcon:Lex0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$prefix:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$suffix:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$supportingText:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 143
    check-cast p1, Lex0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v3, 0x2

    .line 20
    :goto_13
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-eq v4, v5, :cond_22

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v4, 0x0

    .line 36
    :goto_23
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_8a

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3a

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    const-string v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:478)"

    .line 52
    .line 53
    const v6, 0x568400e5

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$value:Ljava/lang/String;

    .line 62
    .line 63
    move v5, v3

    .line 64
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$enabled:Z

    .line 65
    .line 66
    move-object v6, v4

    .line 67
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$singleLine:Z

    .line 68
    .line 69
    move v7, v5

    .line 70
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 71
    .line 72
    move-object v8, v6

    .line 73
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 74
    .line 75
    move v9, v7

    .line 76
    iget-boolean v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$isError:Z

    .line 77
    .line 78
    move-object v10, v8

    .line 79
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$label:Lex0;

    .line 80
    .line 81
    move v11, v9

    .line 82
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$placeholder:Lex0;

    .line 83
    .line 84
    move-object v12, v10

    .line 85
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$leadingIcon:Lex0;

    .line 86
    .line 87
    move v13, v11

    .line 88
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$trailingIcon:Lex0;

    .line 89
    .line 90
    move-object v14, v12

    .line 91
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$prefix:Lex0;

    .line 92
    .line 93
    move v15, v13

    .line 94
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$suffix:Lex0;

    .line 95
    .line 96
    move-object/from16 v16, v14

    .line 97
    .line 98
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$supportingText:Lex0;

    .line 99
    .line 100
    move/from16 v17, v15

    .line 101
    .line 102
    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 103
    .line 104
    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$TextField$3$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 105
    .line 106
    shl-int/lit8 v17, v17, 0x3

    .line 107
    .line 108
    and-int/lit8 v20, v17, 0x70

    .line 109
    .line 110
    const/high16 v21, 0x6000000

    .line 111
    .line 112
    const/high16 v22, 0x30000

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    move-object/from16 v19, v16

    .line 119
    .line 120
    move-object/from16 v16, v0

    .line 121
    .line 122
    move-object/from16 v0, v19

    .line 123
    .line 124
    move-object/from16 v19, p2

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lex0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_89

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 136
    .line 137
    .line 138
    :cond_89
    return-void

    .line 139
    :cond_8a
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass5 (androidx.compose.material3.TextFieldKt$TextField$5)
.class final Landroidx/compose/material3/TextFieldKt$TextField$5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt;->TextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lex0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

.field final synthetic $keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $maxLines:I

.field final synthetic $mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field final synthetic $onValueChange:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $readOnly:Z

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lax0;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$onValueChange:Lax0;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$enabled:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$readOnly:Z

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 20
    .line 21
    iput-boolean p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$singleLine:Z

    .line 22
    .line 23
    iput p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$maxLines:I

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$minLines:I

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$label:Lex0;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$placeholder:Lex0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$leadingIcon:Lex0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$trailingIcon:Lex0;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$prefix:Lex0;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$suffix:Lex0;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$supportingText:Lex0;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 219
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/TextFieldKt$TextField$5;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v3, v4, :cond_e

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    move v3, v5

    .line 16
    :goto_f
    and-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_d6

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_26

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    const-string v4, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:604)"

    .line 32
    .line 33
    const v7, -0x123edb0b

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$isError:Z

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 44
    .line 45
    sget v4, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 46
    .line 47
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4, v1, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v2, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3}, Landroidx/compose/material3/TextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 74
    .line 75
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 76
    .line 77
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$isError:Z

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct {v14, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 88
    .line 89
    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$onValueChange:Lax0;

    .line 90
    .line 91
    iget-boolean v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$enabled:Z

    .line 92
    .line 93
    move-object v7, v4

    .line 94
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$readOnly:Z

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 101
    .line 102
    move-object v9, v7

    .line 103
    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 104
    .line 105
    iget-boolean v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$singleLine:Z

    .line 106
    .line 107
    move-object v11, v9

    .line 108
    iget v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$maxLines:I

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    iget v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$minLines:I

    .line 113
    .line 114
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 115
    .line 116
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 117
    .line 118
    new-instance v15, Landroidx/compose/material3/TextFieldKt$TextField$5$1;

    .line 119
    .line 120
    iget-boolean v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$isError:Z

    .line 121
    .line 122
    move-object/from16 p2, v2

    .line 123
    .line 124
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$label:Lex0;

    .line 125
    .line 126
    move-object/from16 v22, v2

    .line 127
    .line 128
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$placeholder:Lex0;

    .line 129
    .line 130
    move-object/from16 v23, v2

    .line 131
    .line 132
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$leadingIcon:Lex0;

    .line 133
    .line 134
    move-object/from16 v24, v2

    .line 135
    .line 136
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$trailingIcon:Lex0;

    .line 137
    .line 138
    move-object/from16 v25, v2

    .line 139
    .line 140
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$prefix:Lex0;

    .line 141
    .line 142
    move-object/from16 v26, v2

    .line 143
    .line 144
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$suffix:Lex0;

    .line 145
    .line 146
    move-object/from16 v27, v2

    .line 147
    .line 148
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$supportingText:Lex0;

    .line 149
    .line 150
    move-object/from16 v28, v2

    .line 151
    .line 152
    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 153
    .line 154
    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$TextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 155
    .line 156
    move-object/from16 v30, v0

    .line 157
    .line 158
    move-object/from16 v29, v2

    .line 159
    .line 160
    move-object/from16 v16, v3

    .line 161
    .line 162
    move/from16 v21, v6

    .line 163
    .line 164
    move-object/from16 v19, v12

    .line 165
    .line 166
    move-object/from16 v20, v13

    .line 167
    .line 168
    invoke-direct/range {v15 .. v30}, Landroidx/compose/material3/TextFieldKt$TextField$5$1;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x36

    .line 172
    .line 173
    const v2, -0x2457728e

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x1

    .line 177
    invoke-static {v2, v3, v15, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    move-object v6, v8

    .line 182
    move/from16 v8, v18

    .line 183
    .line 184
    const/high16 v18, 0x30000

    .line 185
    .line 186
    move-object v1, v11

    .line 187
    move-object/from16 v11, v19

    .line 188
    .line 189
    const/16 v19, 0x1000

    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    move/from16 v3, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    move-object/from16 v0, v16

    .line 199
    .line 200
    move-object/from16 v16, p1

    .line 201
    .line 202
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_d5

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 212
    .line 213
    .line 214
    :cond_d5
    return-void

    .line 215
    :cond_d6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 216
    .line 217
    .line 218
    return-void
.end method

###### Class androidx.compose.material3.TextFieldKt.AnonymousClass5.AnonymousClass1 (androidx.compose.material3.TextFieldKt$TextField$5$1)
.class final Landroidx/compose/material3/TextFieldKt$TextField$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TextFieldKt$TextField$5;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfx0;"
    }
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $isError:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $leadingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $placeholder:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $prefix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field final synthetic $singleLine:Z

.field final synthetic $suffix:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $supportingText:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $value:Landroidx/compose/ui/text/input/TextFieldValue;

.field final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "ZZ",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Z",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$singleLine:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$isError:Z

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$label:Lex0;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$placeholder:Lex0;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$leadingIcon:Lex0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$trailingIcon:Lex0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$prefix:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$suffix:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$supportingText:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 145
    check-cast p1, Lex0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x6

    .line 6
    .line 7
    if-nez v2, :cond_16

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_12

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    const/4 v3, 0x2

    .line 20
    :goto_13
    or-int v3, p3, v3

    .line 21
    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    move-object/from16 v2, p1

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    :goto_1a
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    if-eq v4, v5, :cond_22

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v4, 0x0

    .line 36
    :goto_23
    and-int/lit8 v5, v3, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_8c

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_3a

    .line 49
    .line 50
    const/4 v4, -0x1

    .line 51
    const-string v5, "androidx.compose.material3.TextField.<anonymous>.<anonymous> (TextField.kt:628)"

    .line 52
    .line 53
    const v6, -0x2457728e

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 60
    .line 61
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move v6, v3

    .line 68
    iget-boolean v3, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$enabled:Z

    .line 69
    .line 70
    move-object v7, v4

    .line 71
    iget-boolean v4, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$singleLine:Z

    .line 72
    .line 73
    move-object v1, v5

    .line 74
    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 75
    .line 76
    move v8, v6

    .line 77
    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 78
    .line 79
    move-object v9, v7

    .line 80
    iget-boolean v7, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$isError:Z

    .line 81
    .line 82
    move v10, v8

    .line 83
    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$label:Lex0;

    .line 84
    .line 85
    move-object v11, v9

    .line 86
    iget-object v9, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$placeholder:Lex0;

    .line 87
    .line 88
    move v12, v10

    .line 89
    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$leadingIcon:Lex0;

    .line 90
    .line 91
    move-object v13, v11

    .line 92
    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$trailingIcon:Lex0;

    .line 93
    .line 94
    move v14, v12

    .line 95
    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$prefix:Lex0;

    .line 96
    .line 97
    move-object v15, v13

    .line 98
    iget-object v13, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$suffix:Lex0;

    .line 99
    .line 100
    move/from16 v16, v14

    .line 101
    .line 102
    iget-object v14, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$supportingText:Lex0;

    .line 103
    .line 104
    move-object/from16 v17, v15

    .line 105
    .line 106
    iget-object v15, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 107
    .line 108
    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$TextField$5$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 109
    .line 110
    shl-int/lit8 v16, v16, 0x3

    .line 111
    .line 112
    and-int/lit8 v20, v16, 0x70

    .line 113
    .line 114
    const/high16 v21, 0x6000000

    .line 115
    .line 116
    const/high16 v22, 0x30000

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    move-object/from16 v0, v17

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    move-object/from16 v19, p2

    .line 127
    .line 128
    invoke-virtual/range {v0 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lex0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8b

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    :cond_8b
    return-void

    .line 141
    :cond_8c
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

###### Class defpackage.gy2 (gy2)
.class public final synthetic Lgy2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lex0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Lfx0;

.field public final synthetic r:Lex0;

.field public final synthetic s:Lex0;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lex0;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic x:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic y:Lex0;

.field public final synthetic z:Lex0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy2;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Lgy2;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, Lgy2;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Lgy2;->q:Lfx0;

    .line 11
    .line 12
    iput-object p5, p0, Lgy2;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, Lgy2;->s:Lex0;

    .line 15
    .line 16
    iput-object p7, p0, Lgy2;->t:Lex0;

    .line 17
    .line 18
    iput-object p8, p0, Lgy2;->u:Lex0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lgy2;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, Lgy2;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 23
    .line 24
    iput-object p11, p0, Lgy2;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 25
    .line 26
    iput-object p12, p0, Lgy2;->y:Lex0;

    .line 27
    .line 28
    iput-object p13, p0, Lgy2;->z:Lex0;

    .line 29
    .line 30
    iput-object p14, p0, Lgy2;->A:Landroidx/compose/foundation/layout/PaddingValues;

    .line 31
    .line 32
    iput p15, p0, Lgy2;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lgy2;->C:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v18

    .line 15
    iget-object v1, v0, Lgy2;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, Lgy2;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, Lgy2;->p:Lex0;

    .line 20
    .line 21
    iget-object v4, v0, Lgy2;->q:Lfx0;

    .line 22
    .line 23
    iget-object v5, v0, Lgy2;->r:Lex0;

    .line 24
    .line 25
    iget-object v6, v0, Lgy2;->s:Lex0;

    .line 26
    .line 27
    iget-object v7, v0, Lgy2;->t:Lex0;

    .line 28
    .line 29
    iget-object v8, v0, Lgy2;->u:Lex0;

    .line 30
    .line 31
    iget-boolean v9, v0, Lgy2;->v:Z

    .line 32
    .line 33
    iget-object v10, v0, Lgy2;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 34
    .line 35
    iget-object v11, v0, Lgy2;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 36
    .line 37
    iget-object v12, v0, Lgy2;->y:Lex0;

    .line 38
    .line 39
    iget-object v13, v0, Lgy2;->z:Lex0;

    .line 40
    .line 41
    iget-object v14, v0, Lgy2;->A:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    iget v15, v0, Lgy2;->B:I

    .line 44
    .line 45
    iget v0, v0, Lgy2;->C:I

    .line 46
    .line 47
    move/from16 v16, v0

    .line 48
    .line 49
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/TextFieldKt;->b(Landroidx/compose/ui/Modifier;Lex0;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
