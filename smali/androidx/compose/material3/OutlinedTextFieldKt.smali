###### Class androidx.compose.material3.OutlinedTextFieldKt (androidx.compose.material3.OutlinedTextFieldKt)
.class public final Landroidx/compose/material3/OutlinedTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final OutlinedTextFieldInnerPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 8
    .line 9
    return-void
.end method

.method public static final OutlinedTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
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

    const v4, -0x77a1981e

    move-object/from16 v5, p25

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v15, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v15, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    move-result v13

    if-eqz v13, :cond_44

    const/16 v13, 0x20

    goto :goto_46

    :cond_44
    const/16 v13, 0x10

    :goto_46
    or-int/2addr v6, v13

    :goto_47
    and-int/lit8 v13, v3, 0x4

    const/16 v16, 0x100

    if-eqz v13, :cond_52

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

    move-object/from16 v14, p6

    goto :goto_e7

    :cond_d4
    and-int v32, v0, v31

    move-object/from16 v14, p6

    if-nez v32, :cond_e7

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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

    if-eqz v0, :cond_5c4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p26, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    const v18, -0xe001

    if-eqz v0, :cond_3a4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_35f

    goto :goto_3a4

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

    move/from16 v13, p13

    move-object/from16 v28, p14

    move-object/from16 v18, p15

    move-object/from16 v30, p16

    move-object/from16 v31, p17

    move-object/from16 v17, p18

    move-object/from16 v32, p19

    move-object/from16 v33, p20

    move-object/from16 v34, p21

    move-object/from16 v26, p23

    move-object/from16 v1, p24

    move/from16 v27, v8

    move-object v0, v10

    move-object v10, v12

    move/from16 v2, v50

    const v3, -0x77a1981e

    move-object v12, v11

    move-object v11, v14

    move-object/from16 v14, p22

    goto/16 :goto_4c6

    :cond_3a4
    :goto_3a4
    if-eqz v9, :cond_3a9

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    :cond_3a9
    if-eqz v13, :cond_3ac

    move v7, v3

    :cond_3ac
    if-eqz v17, :cond_3af

    const/4 v8, 0x0

    :cond_3af
    and-int/lit8 v0, p29, 0x10

    if-eqz v0, :cond_3c0

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int v6, v6, v18

    move-object v10, v0

    :cond_3c0
    and-int/lit8 v0, p29, 0x20

    if-eqz v0, :cond_3d8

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

    :cond_3d8
    if-eqz v28, :cond_3db

    const/4 v14, 0x0

    :cond_3db
    if-eqz v46, :cond_3df

    const/4 v2, 0x0

    goto :goto_3e1

    :cond_3df
    move-object/from16 v2, p7

    :goto_3e1
    if-eqz v40, :cond_3e5

    const/4 v9, 0x0

    goto :goto_3e7

    :cond_3e5
    move-object/from16 v9, p8

    :goto_3e7
    if-eqz v44, :cond_3eb

    const/4 v13, 0x0

    goto :goto_3ed

    :cond_3eb
    move-object/from16 v13, p9

    :goto_3ed
    if-eqz v45, :cond_3f2

    const/16 v17, 0x0

    goto :goto_3f4

    :cond_3f2
    move-object/from16 v17, p10

    :goto_3f4
    if-eqz v47, :cond_3f9

    const/16 v18, 0x0

    goto :goto_3fb

    :cond_3f9
    move-object/from16 v18, p11

    :goto_3fb
    if-eqz v48, :cond_400

    const/16 v19, 0x0

    goto :goto_402

    :cond_400
    move-object/from16 v19, p12

    :goto_402
    if-eqz v49, :cond_407

    const/16 v20, 0x0

    goto :goto_409

    :cond_407
    move/from16 v20, p13

    :goto_409
    if-eqz v4, :cond_40d

    const/4 v4, 0x0

    goto :goto_40f

    :cond_40d
    move-object/from16 v4, p14

    :goto_40f
    if-eqz v51, :cond_414

    const/16 v21, 0x0

    goto :goto_416

    :cond_414
    move-object/from16 v21, p15

    :goto_416
    if-eqz v24, :cond_41f

    .line 7
    sget-object v22, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v22

    goto :goto_421

    :cond_41f
    move-object/from16 v22, p16

    :goto_421
    if-eqz v26, :cond_426

    const/16 v23, 0x0

    goto :goto_428

    :cond_426
    move-object/from16 v23, p17

    :goto_428
    and-int v24, p29, v31

    if-eqz v24, :cond_435

    .line 8
    sget-object v24, Landroidx/compose/foundation/text/input/TextFieldLineLimits;->Companion:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->getDefault()Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-result-object v24

    and-int v50, v50, v1

    goto :goto_437

    :cond_435
    move-object/from16 v24, p18

    :goto_437
    if-eqz v27, :cond_43b

    const/4 v1, 0x0

    goto :goto_43d

    :cond_43b
    move-object/from16 v1, p19

    :goto_43d
    and-int v25, p29, v30

    if-eqz v25, :cond_447

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, v5, v0, v3}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v25

    goto :goto_449

    :cond_447
    move-object/from16 v25, p20

    :goto_449
    and-int v0, p29, v36

    const/4 v3, 0x6

    if-eqz v0, :cond_455

    .line 10
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_457

    :cond_455
    move-object/from16 v0, p21

    :goto_457
    and-int v26, p29, v34

    move-object/from16 p2, v0

    if-eqz v26, :cond_464

    .line 11
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_466

    :cond_464
    move-object/from16 v0, p22

    :goto_466
    and-int v3, p29, v35

    if-eqz v3, :cond_48b

    .line 12
    sget-object v3, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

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

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    goto :goto_48d

    :cond_48b
    move-object/from16 v3, p23

    :goto_48d
    move-object/from16 v26, v14

    move-object v14, v0

    move-object v0, v10

    move-object v10, v12

    move-object v12, v11

    move-object/from16 v11, v26

    move-object/from16 v34, p2

    move-object/from16 v32, v1

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v27, v8

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v33, v25

    if-eqz v16, :cond_4c0

    const/4 v1, 0x0

    const v3, -0x77a1981e

    :goto_4ab
    move-object/from16 v22, v13

    move-object/from16 v23, v17

    move-object/from16 v25, v19

    move/from16 v13, v20

    move-object/from16 v17, v24

    move-object/from16 v20, v2

    move-object/from16 v24, v18

    move-object/from16 v18, v21

    move/from16 v2, v50

    move-object/from16 v21, v9

    goto :goto_4c6

    :cond_4c0
    const v3, -0x77a1981e

    move-object/from16 v1, p24

    goto :goto_4ab

    .line 13
    :goto_4c6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4d4

    const-string v4, "androidx.compose.material3.OutlinedTextField (OutlinedTextField.kt:228)"

    invoke-static {v3, v6, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4d4
    if-nez v1, :cond_4f5

    const v2, 0x62318f19

    .line 14
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 16
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_4ef

    .line 17
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 18
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_4ef
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4ff

    :cond_4f5
    const v2, -0x159b5082

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_4ff
    const v3, -0x159b38a4

    .line 20
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v8, 0x10

    cmp-long v6, v3, v8

    if-eqz v6, :cond_512

    :goto_50f
    move-wide/from16 v38, v3

    goto :goto_526

    :cond_512
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 23
    invoke-virtual {v14, v7, v13, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_50f

    .line 24
    :goto_526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 25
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

    .line 26
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v14}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;

    move-object/from16 v19, v2

    move/from16 v16, v7

    invoke-direct/range {v9 .. v34}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;-><init>(Landroidx/compose/ui/Modifier;Lfx0;Landroidx/compose/material3/TextFieldLabelPosition;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, -0x18cdd4de

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_596

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_596
    move-object v2, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v10

    move-object v7, v11

    move-object v6, v12

    move/from16 v3, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v18

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v24, v26

    move/from16 v4, v27

    move-object/from16 v15, v28

    move-object/from16 v17, v30

    move-object/from16 v18, v31

    move-object/from16 v20, v32

    move-object/from16 v21, v33

    move-object/from16 v22, v34

    move-object/from16 v23, v14

    move v14, v13

    move-object/from16 v13, v25

    move-object/from16 v25, v1

    goto :goto_5f2

    .line 27
    :cond_5c4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v15, p14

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

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    .line 28
    :goto_5f2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_611

    move-object v1, v0

    new-instance v0, Ly02;

    const/16 v30, 0x0

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move/from16 v29, p29

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v30}, Ly02;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIII)V

    move-object/from16 v1, v69

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_611
    return-void
.end method

.method public static final OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

    const v4, 0x7a9fbaf5

    move-object/from16 v5, p23

    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v14, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v14, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    move-object/from16 v15, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v9, v0, 0x30

    move-object/from16 v15, p1

    if-nez v9, :cond_47

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v13, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v13, :cond_f4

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

    if-eqz v0, :cond_548

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    if-eqz v0, :cond_351

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31a

    goto :goto_351

    .line 56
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

    move-object/from16 v24, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move-object/from16 v1, p20

    move-object/from16 v32, p21

    move-object/from16 v13, p22

    move/from16 v17, v10

    move-object v0, v11

    move-object v11, v12

    move/from16 v2, v18

    move/from16 v12, p13

    :goto_34e
    move-object v10, v7

    goto/16 :goto_44d

    :cond_351
    :goto_351
    if-eqz v9, :cond_356

    .line 57
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_356
    if-eqz v16, :cond_359

    const/4 v8, 0x1

    :cond_359
    if-eqz v20, :cond_35c

    const/4 v10, 0x0

    :cond_35c
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_36c

    .line 58
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 59
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v6, v2

    move-object v11, v0

    :cond_36c
    const/4 v0, 0x0

    if-eqz v28, :cond_370

    move-object v12, v0

    :cond_370
    if-eqz v13, :cond_374

    move-object v2, v0

    goto :goto_376

    :cond_374
    move-object/from16 v2, p7

    :goto_376
    if-eqz v41, :cond_37a

    move-object v9, v0

    goto :goto_37c

    :cond_37a
    move-object/from16 v9, p8

    :goto_37c
    if-eqz v45, :cond_380

    move-object v13, v0

    goto :goto_382

    :cond_380
    move-object/from16 v13, p9

    :goto_382
    if-eqz v46, :cond_387

    move-object/from16 v16, v0

    goto :goto_389

    :cond_387
    move-object/from16 v16, p10

    :goto_389
    if-eqz v48, :cond_38e

    move-object/from16 v19, v0

    goto :goto_390

    :cond_38e
    move-object/from16 v19, p11

    :goto_390
    if-eqz v47, :cond_395

    move-object/from16 v20, v0

    goto :goto_397

    :cond_395
    move-object/from16 v20, p12

    :goto_397
    if-eqz v17, :cond_39c

    const/16 v17, 0x0

    goto :goto_39e

    :cond_39c
    move/from16 v17, p13

    :goto_39e
    if-eqz v4, :cond_3a7

    .line 60
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    goto :goto_3a9

    :cond_3a7
    move-object/from16 v4, p14

    :goto_3a9
    if-eqz v21, :cond_3b2

    .line 61
    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v21

    goto :goto_3b4

    :cond_3b2
    move-object/from16 v21, p15

    :goto_3b4
    if-eqz v22, :cond_3bd

    .line 62
    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v22

    goto :goto_3bf

    :cond_3bd
    move-object/from16 v22, p16

    :goto_3bf
    if-eqz v24, :cond_3c4

    const/16 v23, 0x0

    goto :goto_3c6

    :cond_3c4
    move/from16 v23, p17

    :goto_3c6
    and-int v24, p27, v27

    if-eqz v24, :cond_3d5

    if-eqz v23, :cond_3cf

    const/16 v24, 0x1

    goto :goto_3d2

    :cond_3cf
    const v24, 0x7fffffff

    :goto_3d2
    and-int v18, v18, v1

    goto :goto_3d7

    :cond_3d5
    move/from16 v24, p18

    :goto_3d7
    if-eqz v26, :cond_3db

    const/4 v1, 0x1

    goto :goto_3dd

    :cond_3db
    move/from16 v1, p19

    :goto_3dd
    if-eqz v29, :cond_3e0

    goto :goto_3e2

    :cond_3e0
    move-object/from16 v0, p20

    :goto_3e2
    and-int v25, p27, v31

    const/4 v3, 0x6

    move-object/from16 p2, v0

    if-eqz v25, :cond_3f0

    .line 63
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_3f2

    :cond_3f0
    move-object/from16 v0, p21

    :goto_3f2
    and-int v25, p27, v35

    move-object/from16 p3, v0

    if-eqz v25, :cond_425

    .line 64
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object v13, v0

    move/from16 v23, v1

    move-object/from16 v24, v4

    move-object v0, v11

    move-object v11, v12

    move/from16 v12, v17

    move-object/from16 v1, p2

    move/from16 v17, v10

    goto/16 :goto_34e

    :cond_425
    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object v0, v11

    move-object v11, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move/from16 v12, v17

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object/from16 v13, p22

    move/from16 v23, v1

    move-object/from16 v24, v4

    move/from16 v17, v10

    move-object/from16 v1, p2

    goto/16 :goto_34e

    .line 65
    :goto_44d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_45e

    const-string v3, "androidx.compose.material3.OutlinedTextField (OutlinedTextField.kt:560)"

    const v4, 0x7a9fbaf5

    invoke-static {v4, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_45e
    if-nez v1, :cond_47f

    const v2, -0x1defba1a

    .line 66
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_479

    .line 69
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 70
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    :cond_479
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_489

    :cond_47f
    const v2, 0x519d6b11

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_489
    const v3, 0x519d82ef

    .line 72
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_49c

    :goto_499
    move-wide/from16 v35, v3

    goto :goto_4b0

    :cond_49c
    const/4 v3, 0x0

    .line 74
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 75
    invoke-virtual {v13, v8, v12, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_499

    .line 76
    :goto_4b0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 77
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

    move-result-object v18

    .line 78
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;

    move-object/from16 v25, v2

    move/from16 v16, v8

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;-><init>(Landroidx/compose/ui/Modifier;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, -0x7cd4204b

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_520

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_520
    move-object v6, v0

    move-object v0, v5

    move-object v3, v10

    move-object v7, v11

    move v14, v12

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move-object/from16 v15, v24

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v22, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v13, v31

    goto :goto_571

    .line 79
    :cond_548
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

    .line 80
    :goto_571
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_592

    move-object v1, v0

    new-instance v0, Lw02;

    const/16 v28, 0x0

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

    :cond_592
    return-void
.end method

.method public static final OutlinedTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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

    const v4, 0x71569c68

    move-object/from16 v5, p23

    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_1a

    or-int/lit8 v6, v0, 0x6

    move-object/from16 v14, p0

    goto :goto_2c

    :cond_1a
    and-int/lit8 v6, v0, 0x6

    move-object/from16 v14, p0

    if-nez v6, :cond_2b

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    move-object/from16 v15, p1

    goto :goto_47

    :cond_35
    and-int/lit8 v9, v0, 0x30

    move-object/from16 v15, p1

    if-nez v9, :cond_47

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v13, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v13, :cond_f4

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

    if-eqz v0, :cond_548

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0xe000001

    const v2, -0x70001

    if-eqz v0, :cond_351

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31a

    goto :goto_351

    .line 30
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

    move-object/from16 v24, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v21, p17

    move/from16 v22, p18

    move/from16 v23, p19

    move-object/from16 v1, p20

    move-object/from16 v32, p21

    move-object/from16 v13, p22

    move/from16 v17, v10

    move-object v0, v11

    move-object v11, v12

    move/from16 v2, v18

    move/from16 v12, p13

    :goto_34e
    move-object v10, v7

    goto/16 :goto_44d

    :cond_351
    :goto_351
    if-eqz v9, :cond_356

    .line 31
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_356
    if-eqz v16, :cond_359

    const/4 v8, 0x1

    :cond_359
    if-eqz v20, :cond_35c

    const/4 v10, 0x0

    :cond_35c
    and-int/lit8 v0, p27, 0x20

    if-eqz v0, :cond_36c

    .line 32
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 33
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v6, v2

    move-object v11, v0

    :cond_36c
    const/4 v0, 0x0

    if-eqz v28, :cond_370

    move-object v12, v0

    :cond_370
    if-eqz v13, :cond_374

    move-object v2, v0

    goto :goto_376

    :cond_374
    move-object/from16 v2, p7

    :goto_376
    if-eqz v41, :cond_37a

    move-object v9, v0

    goto :goto_37c

    :cond_37a
    move-object/from16 v9, p8

    :goto_37c
    if-eqz v45, :cond_380

    move-object v13, v0

    goto :goto_382

    :cond_380
    move-object/from16 v13, p9

    :goto_382
    if-eqz v46, :cond_387

    move-object/from16 v16, v0

    goto :goto_389

    :cond_387
    move-object/from16 v16, p10

    :goto_389
    if-eqz v48, :cond_38e

    move-object/from16 v19, v0

    goto :goto_390

    :cond_38e
    move-object/from16 v19, p11

    :goto_390
    if-eqz v47, :cond_395

    move-object/from16 v20, v0

    goto :goto_397

    :cond_395
    move-object/from16 v20, p12

    :goto_397
    if-eqz v17, :cond_39c

    const/16 v17, 0x0

    goto :goto_39e

    :cond_39c
    move/from16 v17, p13

    :goto_39e
    if-eqz v4, :cond_3a7

    .line 34
    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    goto :goto_3a9

    :cond_3a7
    move-object/from16 v4, p14

    :goto_3a9
    if-eqz v21, :cond_3b2

    .line 35
    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v21

    goto :goto_3b4

    :cond_3b2
    move-object/from16 v21, p15

    :goto_3b4
    if-eqz v22, :cond_3bd

    .line 36
    sget-object v22, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v22

    goto :goto_3bf

    :cond_3bd
    move-object/from16 v22, p16

    :goto_3bf
    if-eqz v24, :cond_3c4

    const/16 v23, 0x0

    goto :goto_3c6

    :cond_3c4
    move/from16 v23, p17

    :goto_3c6
    and-int v24, p27, v27

    if-eqz v24, :cond_3d5

    if-eqz v23, :cond_3cf

    const/16 v24, 0x1

    goto :goto_3d2

    :cond_3cf
    const v24, 0x7fffffff

    :goto_3d2
    and-int v18, v18, v1

    goto :goto_3d7

    :cond_3d5
    move/from16 v24, p18

    :goto_3d7
    if-eqz v26, :cond_3db

    const/4 v1, 0x1

    goto :goto_3dd

    :cond_3db
    move/from16 v1, p19

    :goto_3dd
    if-eqz v29, :cond_3e0

    goto :goto_3e2

    :cond_3e0
    move-object/from16 v0, p20

    :goto_3e2
    and-int v25, p27, v31

    const/4 v3, 0x6

    move-object/from16 p2, v0

    if-eqz v25, :cond_3f0

    .line 37
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    goto :goto_3f2

    :cond_3f0
    move-object/from16 v0, p21

    :goto_3f2
    and-int v25, p27, v35

    move-object/from16 p3, v0

    if-eqz v25, :cond_425

    .line 38
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object v13, v0

    move/from16 v23, v1

    move-object/from16 v24, v4

    move-object v0, v11

    move-object v11, v12

    move/from16 v12, v17

    move-object/from16 v1, p2

    move/from16 v17, v10

    goto/16 :goto_34e

    :cond_425
    move-object/from16 v32, p3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object v0, v11

    move-object v11, v12

    move-object/from16 v28, v13

    move-object/from16 v29, v16

    move/from16 v12, v17

    move/from16 v2, v18

    move-object/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object/from16 v13, p22

    move/from16 v23, v1

    move-object/from16 v24, v4

    move/from16 v17, v10

    move-object/from16 v1, p2

    goto/16 :goto_34e

    .line 39
    :goto_44d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_45e

    const-string v3, "androidx.compose.material3.OutlinedTextField (OutlinedTextField.kt:393)"

    const v4, 0x71569c68

    invoke-static {v4, v6, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_45e
    if-nez v1, :cond_47f

    const v2, 0x4e15cd93    # 6.283194E8f

    .line 40
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 42
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_479

    .line 43
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 44
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_479
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_489

    :cond_47f
    const v2, 0x7621b9c4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v1

    :goto_489
    const v3, 0x7621d1a2

    .line 46
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v3

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_49c

    :goto_499
    move-wide/from16 v35, v3

    goto :goto_4b0

    :cond_49c
    const/4 v3, 0x0

    .line 48
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 49
    invoke-virtual {v13, v8, v12, v3}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v3

    goto :goto_499

    .line 50
    :goto_4b0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 51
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

    move-result-object v18

    .line 52
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-virtual {v13}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v3

    new-instance v9, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;

    move-object/from16 v25, v2

    move/from16 v16, v8

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;-><init>(Landroidx/compose/ui/Modifier;Lex0;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, 0x6fb38128

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v3, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_520

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_520
    move-object v6, v0

    move-object v0, v5

    move-object v3, v10

    move-object v7, v11

    move v14, v12

    move/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move-object/from16 v15, v24

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    move-object/from16 v22, v32

    move-object/from16 v21, v1

    move-object/from16 v23, v13

    move-object/from16 v13, v31

    goto :goto_571

    .line 53
    :cond_548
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

    .line 54
    :goto_571
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_592

    move-object v1, v0

    new-instance v0, Lx02;

    const/16 v28, 0x0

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

    :cond_592
    return-void
.end method

.method private static final OutlinedTextField$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v30}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ls73;->a:Ls73;

    .line 73
    .line 74
    return-object v0
.end method

.method private static final OutlinedTextField$lambda$5(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method private static final OutlinedTextField$lambda$8(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method public static final OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .registers 60
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
            "Lfx0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Lex0;",
            "Z",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Landroidx/compose/material3/internal/FloatProducer;",
            "Lax0;",
            "Lex0;",
            "Lex0;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v0, p12

    .line 22
    .line 23
    move-object/from16 v9, p13

    .line 24
    .line 25
    move/from16 v12, p16

    .line 26
    .line 27
    move/from16 v13, p17

    .line 28
    .line 29
    const v15, 0x2cec89be

    .line 30
    .line 31
    .line 32
    move-object/from16 v14, p15

    .line 33
    .line 34
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    and-int/lit8 v16, v12, 0x6

    .line 39
    .line 40
    if-nez v16, :cond_37

    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v16

    .line 46
    if-eqz v16, :cond_32

    .line 47
    .line 48
    const/16 v16, 0x4

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    const/16 v16, 0x2

    .line 52
    .line 53
    :goto_34
    or-int v16, v12, v16

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    move/from16 v16, v12

    .line 57
    .line 58
    :goto_39
    and-int/lit8 v18, v12, 0x30

    .line 59
    .line 60
    const/16 v19, 0x10

    .line 61
    .line 62
    if-nez v18, :cond_4c

    .line 63
    .line 64
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    if-eqz v18, :cond_48

    .line 69
    .line 70
    const/16 v18, 0x20

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    move/from16 v18, v19

    .line 74
    .line 75
    :goto_4a
    or-int v16, v16, v18

    .line 76
    .line 77
    :cond_4c
    and-int/lit16 v15, v12, 0x180

    .line 78
    .line 79
    const/16 v21, 0x80

    .line 80
    .line 81
    const/16 v22, 0x100

    .line 82
    .line 83
    if-nez v15, :cond_61

    .line 84
    .line 85
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_5d

    .line 90
    .line 91
    move/from16 v15, v22

    .line 92
    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    move/from16 v15, v21

    .line 95
    .line 96
    :goto_5f
    or-int v16, v16, v15

    .line 97
    .line 98
    :cond_61
    and-int/lit16 v15, v12, 0xc00

    .line 99
    .line 100
    const/16 v23, 0x400

    .line 101
    .line 102
    const/16 v24, 0x800

    .line 103
    .line 104
    if-nez v15, :cond_76

    .line 105
    .line 106
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    if-eqz v15, :cond_72

    .line 111
    .line 112
    move/from16 v15, v24

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    move/from16 v15, v23

    .line 116
    .line 117
    :goto_74
    or-int v16, v16, v15

    .line 118
    .line 119
    :cond_76
    and-int/lit16 v15, v12, 0x6000

    .line 120
    .line 121
    const/16 v25, 0x2000

    .line 122
    .line 123
    if-nez v15, :cond_89

    .line 124
    .line 125
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_85

    .line 130
    .line 131
    const/16 v15, 0x4000

    .line 132
    .line 133
    goto :goto_87

    .line 134
    :cond_85
    move/from16 v15, v25

    .line 135
    .line 136
    :goto_87
    or-int v16, v16, v15

    .line 137
    .line 138
    :cond_89
    const/high16 v15, 0x30000

    .line 139
    .line 140
    and-int v15, p16, v15

    .line 141
    .line 142
    if-nez v15, :cond_9c

    .line 143
    .line 144
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_98

    .line 149
    .line 150
    const/high16 v15, 0x20000

    .line 151
    .line 152
    goto :goto_9a

    .line 153
    :cond_98
    const/high16 v15, 0x10000

    .line 154
    .line 155
    :goto_9a
    or-int v16, v16, v15

    .line 156
    .line 157
    :cond_9c
    const/high16 v15, 0x180000

    .line 158
    .line 159
    and-int v15, p16, v15

    .line 160
    .line 161
    if-nez v15, :cond_af

    .line 162
    .line 163
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_ab

    .line 168
    .line 169
    const/high16 v15, 0x100000

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    const/high16 v15, 0x80000

    .line 173
    .line 174
    :goto_ad
    or-int v16, v16, v15

    .line 175
    .line 176
    :cond_af
    const/high16 v15, 0xc00000

    .line 177
    .line 178
    and-int v15, p16, v15

    .line 179
    .line 180
    if-nez v15, :cond_c2

    .line 181
    .line 182
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_be

    .line 187
    .line 188
    const/high16 v15, 0x800000

    .line 189
    .line 190
    goto :goto_c0

    .line 191
    :cond_be
    const/high16 v15, 0x400000

    .line 192
    .line 193
    :goto_c0
    or-int v16, v16, v15

    .line 194
    .line 195
    :cond_c2
    const/high16 v15, 0x6000000

    .line 196
    .line 197
    and-int v15, p16, v15

    .line 198
    .line 199
    if-nez v15, :cond_d8

    .line 200
    .line 201
    move/from16 v15, p8

    .line 202
    .line 203
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 204
    .line 205
    .line 206
    move-result v27

    .line 207
    if-eqz v27, :cond_d3

    .line 208
    .line 209
    const/high16 v27, 0x4000000

    .line 210
    .line 211
    goto :goto_d5

    .line 212
    :cond_d3
    const/high16 v27, 0x2000000

    .line 213
    .line 214
    :goto_d5
    or-int v16, v16, v27

    .line 215
    .line 216
    goto :goto_da

    .line 217
    :cond_d8
    move/from16 v15, p8

    .line 218
    .line 219
    :goto_da
    const/high16 v27, 0x30000000

    .line 220
    .line 221
    and-int v27, p16, v27

    .line 222
    .line 223
    if-nez v27, :cond_ed

    .line 224
    .line 225
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v27

    .line 229
    if-eqz v27, :cond_e9

    .line 230
    .line 231
    const/high16 v27, 0x20000000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v27, 0x10000000

    .line 235
    .line 236
    :goto_eb
    or-int v16, v16, v27

    .line 237
    .line 238
    :cond_ed
    move/from16 v12, v16

    .line 239
    .line 240
    and-int/lit8 v16, v13, 0x6

    .line 241
    .line 242
    if-nez v16, :cond_10a

    .line 243
    .line 244
    and-int/lit8 v16, v13, 0x8

    .line 245
    .line 246
    if-nez v16, :cond_fc

    .line 247
    .line 248
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    goto :goto_100

    .line 253
    :cond_fc
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v16

    .line 257
    :goto_100
    if-eqz v16, :cond_105

    .line 258
    .line 259
    const/16 v16, 0x4

    .line 260
    .line 261
    goto :goto_107

    .line 262
    :cond_105
    const/16 v16, 0x2

    .line 263
    .line 264
    :goto_107
    or-int v16, v13, v16

    .line 265
    .line 266
    goto :goto_10c

    .line 267
    :cond_10a
    move/from16 v16, v13

    .line 268
    .line 269
    :goto_10c
    and-int/lit8 v29, v13, 0x30

    .line 270
    .line 271
    move-object/from16 v10, p11

    .line 272
    .line 273
    if-nez v29, :cond_11c

    .line 274
    .line 275
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    if-eqz v29, :cond_11a

    .line 280
    .line 281
    const/16 v19, 0x20

    .line 282
    .line 283
    :cond_11a
    or-int v16, v16, v19

    .line 284
    .line 285
    :cond_11c
    and-int/lit16 v10, v13, 0x180

    .line 286
    .line 287
    if-nez v10, :cond_12a

    .line 288
    .line 289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_128

    .line 294
    .line 295
    move/from16 v21, v22

    .line 296
    .line 297
    :cond_128
    or-int v16, v16, v21

    .line 298
    .line 299
    :cond_12a
    and-int/lit16 v10, v13, 0xc00

    .line 300
    .line 301
    if-nez v10, :cond_138

    .line 302
    .line 303
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_136

    .line 308
    .line 309
    move/from16 v23, v24

    .line 310
    .line 311
    :cond_136
    or-int v16, v16, v23

    .line 312
    .line 313
    :cond_138
    and-int/lit16 v10, v13, 0x6000

    .line 314
    .line 315
    if-nez v10, :cond_14b

    .line 316
    .line 317
    move-object/from16 v10, p14

    .line 318
    .line 319
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v19

    .line 323
    if-eqz v19, :cond_146

    .line 324
    .line 325
    const/16 v25, 0x4000

    .line 326
    .line 327
    :cond_146
    or-int v16, v16, v25

    .line 328
    .line 329
    :goto_148
    move/from16 v4, v16

    .line 330
    .line 331
    goto :goto_14e

    .line 332
    :cond_14b
    move-object/from16 v10, p14

    .line 333
    .line 334
    goto :goto_148

    .line 335
    :goto_14e
    const v16, 0x12492493

    .line 336
    .line 337
    .line 338
    and-int v9, v12, v16

    .line 339
    .line 340
    const v10, 0x12492492

    .line 341
    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    if-ne v9, v10, :cond_162

    .line 345
    .line 346
    and-int/lit16 v9, v4, 0x2493

    .line 347
    .line 348
    const/16 v10, 0x2492

    .line 349
    .line 350
    if-eq v9, v10, :cond_160

    .line 351
    .line 352
    goto :goto_162

    .line 353
    :cond_160
    move v9, v2

    .line 354
    goto :goto_163

    .line 355
    :cond_162
    :goto_162
    const/4 v9, 0x1

    .line 356
    :goto_163
    and-int/lit8 v10, v12, 0x1

    .line 357
    .line 358
    invoke-interface {v14, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_753

    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    if-eqz v9, :cond_179

    .line 369
    .line 370
    const-string v9, "androidx.compose.material3.OutlinedTextFieldLayout (OutlinedTextField.kt:659)"

    .line 371
    .line 372
    const v10, 0x2cec89be

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v12, v4, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_179
    invoke-static {v14, v2}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldHorizontalIconPadding(Landroidx/compose/runtime/Composer;I)F

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    and-int/lit8 v9, v4, 0x70

    .line 383
    .line 384
    const/16 v10, 0x20

    .line 385
    .line 386
    if-ne v9, v10, :cond_185

    .line 387
    .line 388
    const/4 v9, 0x1

    .line 389
    goto :goto_186

    .line 390
    :cond_185
    move v9, v2

    .line 391
    :goto_186
    const/high16 v10, 0xe000000

    .line 392
    .line 393
    and-int/2addr v10, v12

    .line 394
    const/high16 v2, 0x4000000

    .line 395
    .line 396
    if-ne v10, v2, :cond_18f

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_190

    .line 400
    :cond_18f
    const/4 v2, 0x0

    .line 401
    :goto_190
    or-int/2addr v2, v9

    .line 402
    const/high16 v9, 0x70000000

    .line 403
    .line 404
    and-int/2addr v9, v12

    .line 405
    const/high16 v10, 0x20000000

    .line 406
    .line 407
    if-ne v9, v10, :cond_19a

    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    goto :goto_19b

    .line 411
    :cond_19a
    const/4 v9, 0x0

    .line 412
    :goto_19b
    or-int/2addr v2, v9

    .line 413
    and-int/lit8 v9, v4, 0xe

    .line 414
    .line 415
    const/4 v10, 0x4

    .line 416
    if-eq v9, v10, :cond_1af

    .line 417
    .line 418
    and-int/lit8 v16, v4, 0x8

    .line 419
    .line 420
    if-eqz v16, :cond_1ac

    .line 421
    .line 422
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v16

    .line 426
    if-eqz v16, :cond_1ac

    .line 427
    .line 428
    goto :goto_1af

    .line 429
    :cond_1ac
    const/16 v16, 0x0

    .line 430
    .line 431
    goto :goto_1b1

    .line 432
    :cond_1af
    :goto_1af
    const/16 v16, 0x1

    .line 433
    .line 434
    :goto_1b1
    or-int v2, v2, v16

    .line 435
    .line 436
    const v16, 0xe000

    .line 437
    .line 438
    .line 439
    and-int v10, v4, v16

    .line 440
    .line 441
    move/from16 v16, v2

    .line 442
    .line 443
    const/16 v2, 0x4000

    .line 444
    .line 445
    if-ne v10, v2, :cond_1c0

    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    goto :goto_1c1

    .line 449
    :cond_1c0
    const/4 v2, 0x0

    .line 450
    :goto_1c1
    or-int v2, v16, v2

    .line 451
    .line 452
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    or-int/2addr v2, v10

    .line 457
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    if-nez v2, :cond_1d6

    .line 462
    .line 463
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 464
    .line 465
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-ne v10, v2, :cond_1d8

    .line 470
    .line 471
    :cond_1d6
    move v2, v9

    .line 472
    goto :goto_1e4

    .line 473
    :cond_1d8
    move/from16 v18, v4

    .line 474
    .line 475
    move/from16 v21, v9

    .line 476
    .line 477
    move-object v9, v10

    .line 478
    move/from16 v20, v12

    .line 479
    .line 480
    move-object v4, v14

    .line 481
    const/4 v2, 0x2

    .line 482
    move-object/from16 v14, p14

    .line 483
    .line 484
    goto :goto_1ff

    .line 485
    :goto_1e4
    new-instance v9, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move-object/from16 v10, p11

    .line 490
    .line 491
    move/from16 v21, v2

    .line 492
    .line 493
    move/from16 v18, v4

    .line 494
    .line 495
    move-object v13, v11

    .line 496
    move/from16 v20, v12

    .line 497
    .line 498
    move-object v4, v14

    .line 499
    const/4 v2, 0x2

    .line 500
    move/from16 v11, p8

    .line 501
    .line 502
    move-object/from16 v12, p9

    .line 503
    .line 504
    move-object/from16 v14, p14

    .line 505
    .line 506
    invoke-direct/range {v9 .. v16}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;-><init>(Lax0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;FLxd0;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_1ff
    check-cast v9, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v12

    .line 522
    check-cast v12, Landroidx/compose/ui/unit/LayoutDirection;

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    move/from16 p15, v15

    .line 534
    .line 535
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 540
    .line 541
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 546
    .line 547
    .line 548
    move-result-object v22

    .line 549
    if-eqz v22, :cond_227

    .line 550
    .line 551
    goto :goto_22a

    .line 552
    :cond_227
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 553
    .line 554
    .line 555
    :goto_22a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 559
    .line 560
    .line 561
    move-result v22

    .line 562
    if-eqz v22, :cond_237

    .line 563
    .line 564
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 565
    .line 566
    .line 567
    goto :goto_23a

    .line 568
    :cond_237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 569
    .line 570
    .line 571
    :goto_23a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lex0;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-static {v11, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lex0;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    invoke-static {v11, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lex0;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-nez v10, :cond_264

    .line 598
    .line 599
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    invoke-static {v10, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-nez v10, :cond_267

    .line 612
    .line 613
    :cond_264
    invoke-static {v9, v2, v11, v2}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    :cond_267
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-static {v11, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 621
    .line 622
    .line 623
    shr-int/lit8 v2, v18, 0x6

    .line 624
    .line 625
    and-int/lit8 v2, v2, 0xe

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-interface {v0, v4, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    if-eqz v5, :cond_2f2

    .line 635
    .line 636
    const v2, 0x7fe3b06d

    .line 637
    .line 638
    .line 639
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 640
    .line 641
    .line 642
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 643
    .line 644
    const-string v9, "Leading"

    .line 645
    .line 646
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 655
    .line 656
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    const/4 v13, 0x0

    .line 661
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 666
    .line 667
    .line 668
    move-result v10

    .line 669
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    if-eqz v15, :cond_2af

    .line 686
    .line 687
    goto :goto_2b2

    .line 688
    :cond_2af
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 689
    .line 690
    .line 691
    :goto_2b2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 692
    .line 693
    .line 694
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 695
    .line 696
    .line 697
    move-result v15

    .line 698
    if-eqz v15, :cond_2bf

    .line 699
    .line 700
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 701
    .line 702
    .line 703
    goto :goto_2c2

    .line 704
    :cond_2bf
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 705
    .line 706
    .line 707
    :goto_2c2
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    invoke-static {v1, v13, v9, v13, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 716
    .line 717
    .line 718
    move-result v11

    .line 719
    if-nez v11, :cond_2de

    .line 720
    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    invoke-static {v11, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    if-nez v11, :cond_2e1

    .line 734
    .line 735
    :cond_2de
    invoke-static {v9, v10, v13, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 736
    .line 737
    .line 738
    :cond_2e1
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 743
    .line 744
    .line 745
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 746
    .line 747
    shr-int/lit8 v2, v20, 0xc

    .line 748
    .line 749
    and-int/lit8 v2, v2, 0xe

    .line 750
    .line 751
    invoke-static {v5, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    goto :goto_2fb

    .line 755
    :cond_2f2
    const v2, 0x7fe7716d

    .line 756
    .line 757
    .line 758
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 762
    .line 763
    .line 764
    :goto_2fb
    if-eqz v6, :cond_374

    .line 765
    .line 766
    const v2, 0x7fe8184b

    .line 767
    .line 768
    .line 769
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 773
    .line 774
    const-string v9, "Trailing"

    .line 775
    .line 776
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-static {v2}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 785
    .line 786
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    const/4 v13, 0x0

    .line 791
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 812
    .line 813
    .line 814
    move-result-object v15

    .line 815
    if-eqz v15, :cond_331

    .line 816
    .line 817
    goto :goto_334

    .line 818
    :cond_331
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 819
    .line 820
    .line 821
    :goto_334
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 822
    .line 823
    .line 824
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 825
    .line 826
    .line 827
    move-result v15

    .line 828
    if-eqz v15, :cond_341

    .line 829
    .line 830
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 831
    .line 832
    .line 833
    goto :goto_344

    .line 834
    :cond_341
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 835
    .line 836
    .line 837
    :goto_344
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    invoke-static {v1, v13, v9, v13, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    if-nez v11, :cond_360

    .line 850
    .line 851
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    invoke-static {v11, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    if-nez v11, :cond_363

    .line 864
    .line 865
    :cond_360
    invoke-static {v9, v10, v13, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 866
    .line 867
    .line 868
    :cond_363
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 873
    .line 874
    .line 875
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 876
    .line 877
    shr-int/lit8 v2, v20, 0xf

    .line 878
    .line 879
    and-int/lit8 v2, v2, 0xe

    .line 880
    .line 881
    invoke-static {v6, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 882
    .line 883
    .line 884
    goto :goto_37d

    .line 885
    :cond_374
    const v2, 0x7febe0cd

    .line 886
    .line 887
    .line 888
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 889
    .line 890
    .line 891
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 892
    .line 893
    .line 894
    :goto_37d
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    invoke-static {v14, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 899
    .line 900
    .line 901
    move-result v9

    .line 902
    const/4 v10, 0x0

    .line 903
    if-eqz v5, :cond_39b

    .line 904
    .line 905
    sub-float v2, v2, p15

    .line 906
    .line 907
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 912
    .line 913
    .line 914
    move-result v11

    .line 915
    cmpg-float v12, v2, v11

    .line 916
    .line 917
    if-gez v12, :cond_397

    .line 918
    .line 919
    move v2, v11

    .line 920
    :cond_397
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    :cond_39b
    move/from16 v23, v2

    .line 925
    .line 926
    if-eqz v6, :cond_3b2

    .line 927
    .line 928
    sub-float v9, v9, p15

    .line 929
    .line 930
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    cmpg-float v11, v2, v9

    .line 939
    .line 940
    if-gez v11, :cond_3ae

    .line 941
    .line 942
    move v2, v9

    .line 943
    :cond_3ae
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    :cond_3b2
    move/from16 v33, v9

    .line 948
    .line 949
    const/4 v2, 0x3

    .line 950
    const/4 v9, 0x0

    .line 951
    if-eqz v7, :cond_448

    .line 952
    .line 953
    const v11, 0x7ff69eb8

    .line 954
    .line 955
    .line 956
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 957
    .line 958
    .line 959
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 960
    .line 961
    const-string v12, "Prefix"

    .line 962
    .line 963
    invoke-static {v11, v12}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 964
    .line 965
    .line 966
    move-result-object v11

    .line 967
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    const/4 v13, 0x2

    .line 972
    invoke-static {v11, v12, v10, v13, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    const/4 v13, 0x0

    .line 977
    invoke-static {v11, v9, v13, v2, v9}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 978
    .line 979
    .line 980
    move-result-object v22

    .line 981
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    .line 982
    .line 983
    .line 984
    move-result v25

    .line 985
    const/16 v27, 0xa

    .line 986
    .line 987
    const/16 v28, 0x0

    .line 988
    .line 989
    const/16 v24, 0x0

    .line 990
    .line 991
    const/16 v26, 0x0

    .line 992
    .line 993
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 998
    .line 999
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v15

    .line 1011
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v13

    .line 1015
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v22

    .line 1027
    if-eqz v22, :cond_405

    .line 1028
    .line 1029
    goto :goto_408

    .line 1030
    :cond_405
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1031
    .line 1032
    .line 1033
    :goto_408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v22

    .line 1040
    if-eqz v22, :cond_415

    .line 1041
    .line 1042
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_418

    .line 1046
    :cond_415
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1047
    .line 1048
    .line 1049
    :goto_418
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-static {v1, v2, v12, v2, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    if-nez v13, :cond_434

    .line 1062
    .line 1063
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v13

    .line 1067
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v9

    .line 1071
    invoke-static {v13, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-nez v9, :cond_437

    .line 1076
    .line 1077
    :cond_434
    invoke-static {v12, v15, v2, v15}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1078
    .line 1079
    .line 1080
    :cond_437
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v9

    .line 1084
    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1088
    .line 1089
    shr-int/lit8 v2, v20, 0x12

    .line 1090
    .line 1091
    and-int/lit8 v2, v2, 0xe

    .line 1092
    .line 1093
    invoke-static {v7, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_451

    .line 1097
    :cond_448
    const v2, 0x7ffb9ecd

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1104
    .line 1105
    .line 1106
    :goto_451
    if-eqz v8, :cond_4e5

    .line 1107
    .line 1108
    const v2, 0x7ffc47ba

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1115
    .line 1116
    const-string v9, "Suffix"

    .line 1117
    .line 1118
    invoke-static {v2, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    .line 1123
    .line 1124
    .line 1125
    move-result v9

    .line 1126
    const/4 v11, 0x0

    .line 1127
    const/4 v13, 0x2

    .line 1128
    invoke-static {v2, v9, v10, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    const/4 v9, 0x3

    .line 1133
    const/4 v13, 0x0

    .line 1134
    invoke-static {v2, v11, v13, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v30

    .line 1138
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getPrefixSuffixTextPadding()F

    .line 1139
    .line 1140
    .line 1141
    move-result v31

    .line 1142
    const/16 v35, 0xa

    .line 1143
    .line 1144
    const/16 v36, 0x0

    .line 1145
    .line 1146
    const/16 v32, 0x0

    .line 1147
    .line 1148
    const/16 v34, 0x0

    .line 1149
    .line 1150
    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1155
    .line 1156
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    invoke-static {v4, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1165
    .line 1166
    .line 1167
    move-result v11

    .line 1168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v12

    .line 1172
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v15

    .line 1184
    if-eqz v15, :cond_4a2

    .line 1185
    .line 1186
    goto :goto_4a5

    .line 1187
    :cond_4a2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1188
    .line 1189
    .line 1190
    :goto_4a5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v15

    .line 1197
    if-eqz v15, :cond_4b2

    .line 1198
    .line 1199
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_4b5

    .line 1203
    :cond_4b2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1204
    .line 1205
    .line 1206
    :goto_4b5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v13

    .line 1210
    invoke-static {v1, v13, v9, v13, v12}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    if-nez v12, :cond_4d1

    .line 1219
    .line 1220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v12

    .line 1224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v15

    .line 1228
    invoke-static {v12, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v12

    .line 1232
    if-nez v12, :cond_4d4

    .line 1233
    .line 1234
    :cond_4d1
    invoke-static {v9, v11, v13, v11}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1235
    .line 1236
    .line 1237
    :cond_4d4
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    invoke-static {v13, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1245
    .line 1246
    shr-int/lit8 v2, v20, 0x15

    .line 1247
    .line 1248
    and-int/lit8 v2, v2, 0xe

    .line 1249
    .line 1250
    invoke-static {v8, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_4ee

    .line 1254
    :cond_4e5
    const v2, -0x7ffebfb3

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1261
    .line 1262
    .line 1263
    :goto_4ee
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1264
    .line 1265
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinTextLineHeight()F

    .line 1266
    .line 1267
    .line 1268
    move-result v9

    .line 1269
    const/4 v11, 0x0

    .line 1270
    const/4 v13, 0x2

    .line 1271
    invoke-static {v2, v9, v10, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    const/4 v12, 0x3

    .line 1276
    const/4 v13, 0x0

    .line 1277
    invoke-static {v9, v11, v13, v12, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v34

    .line 1281
    if-nez v7, :cond_505

    .line 1282
    .line 1283
    :goto_502
    move/from16 v35, v23

    .line 1284
    .line 1285
    goto :goto_50a

    .line 1286
    :cond_505
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1287
    .line 1288
    .line 1289
    move-result v23

    .line 1290
    goto :goto_502

    .line 1291
    :goto_50a
    if-nez v8, :cond_50f

    .line 1292
    .line 1293
    :goto_50c
    move/from16 v37, v33

    .line 1294
    .line 1295
    goto :goto_514

    .line 1296
    :cond_50f
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 1297
    .line 1298
    .line 1299
    move-result v33

    .line 1300
    goto :goto_50c

    .line 1301
    :goto_514
    const/16 v39, 0xa

    .line 1302
    .line 1303
    const/16 v40, 0x0

    .line 1304
    .line 1305
    const/16 v36, 0x0

    .line 1306
    .line 1307
    const/16 v38, 0x0

    .line 1308
    .line 1309
    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v9

    .line 1313
    if-eqz v3, :cond_541

    .line 1314
    .line 1315
    const v11, -0x7ff91a72

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1319
    .line 1320
    .line 1321
    const-string v11, "Hint"

    .line 1322
    .line 1323
    invoke-static {v2, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    invoke-interface {v11, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v11

    .line 1331
    shr-int/lit8 v12, v20, 0x3

    .line 1332
    .line 1333
    and-int/lit8 v12, v12, 0x70

    .line 1334
    .line 1335
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v12

    .line 1339
    invoke-interface {v3, v11, v4, v12}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_54a

    .line 1346
    :cond_541
    const v11, -0x7ff7b5d3

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1353
    .line 1354
    .line 1355
    :goto_54a
    const-string v11, "TextField"

    .line 1356
    .line 1357
    invoke-static {v2, v11}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    invoke-interface {v11, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1366
    .line 1367
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v12

    .line 1371
    const/4 v13, 0x1

    .line 1372
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v12

    .line 1376
    const/4 v15, 0x0

    .line 1377
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v13

    .line 1381
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    invoke-static {v4, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v24

    .line 1397
    if-eqz v24, :cond_577

    .line 1398
    .line 1399
    goto :goto_57a

    .line 1400
    :cond_577
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1401
    .line 1402
    .line 1403
    :goto_57a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v24

    .line 1410
    if-eqz v24, :cond_587

    .line 1411
    .line 1412
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_58a

    .line 1416
    :cond_587
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1417
    .line 1418
    .line 1419
    :goto_58a
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    invoke-static {v1, v10, v12, v10, v15}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v15

    .line 1431
    if-nez v15, :cond_5a6

    .line 1432
    .line 1433
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v15

    .line 1437
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-static {v15, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-nez v0, :cond_5a9

    .line 1446
    .line 1447
    :cond_5a6
    invoke-static {v12, v13, v10, v13}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1448
    .line 1449
    .line 1450
    :cond_5a9
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v10, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1455
    .line 1456
    .line 1457
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1458
    .line 1459
    shr-int/lit8 v0, v20, 0x3

    .line 1460
    .line 1461
    and-int/lit8 v0, v0, 0xe

    .line 1462
    .line 1463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    move-object/from16 v9, p1

    .line 1468
    .line 1469
    invoke-interface {v9, v4, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v10, p9

    .line 1476
    .line 1477
    instance-of v0, v10, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 1478
    .line 1479
    if-eqz v0, :cond_5e3

    .line 1480
    .line 1481
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelHorizontalPadding()F

    .line 1482
    .line 1483
    .line 1484
    move-result v35

    .line 1485
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelHorizontalPadding()F

    .line 1486
    .line 1487
    .line 1488
    move-result v37

    .line 1489
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getAboveLabelBottomPadding()F

    .line 1490
    .line 1491
    .line 1492
    move-result v38

    .line 1493
    const/16 v39, 0x2

    .line 1494
    .line 1495
    const/16 v40, 0x0

    .line 1496
    .line 1497
    const/16 v36, 0x0

    .line 1498
    .line 1499
    move-object/from16 v34, v2

    .line 1500
    .line 1501
    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    move-object/from16 v0, v34

    .line 1506
    .line 1507
    goto :goto_5e4

    .line 1508
    :cond_5e3
    move-object v0, v2

    .line 1509
    :goto_5e4
    if-eqz p3, :cond_697

    .line 1510
    .line 1511
    const v12, -0x7fedc0ae

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1515
    .line 1516
    .line 1517
    move/from16 v12, v21

    .line 1518
    .line 1519
    const/4 v13, 0x4

    .line 1520
    if-eq v12, v13, :cond_601

    .line 1521
    .line 1522
    and-int/lit8 v12, v18, 0x8

    .line 1523
    .line 1524
    move-object/from16 v13, p10

    .line 1525
    .line 1526
    if-eqz v12, :cond_5fe

    .line 1527
    .line 1528
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v12

    .line 1532
    if-eqz v12, :cond_5fe

    .line 1533
    .line 1534
    goto :goto_603

    .line 1535
    :cond_5fe
    const/16 v19, 0x0

    .line 1536
    .line 1537
    goto :goto_605

    .line 1538
    :cond_601
    move-object/from16 v13, p10

    .line 1539
    .line 1540
    :goto_603
    const/16 v19, 0x1

    .line 1541
    .line 1542
    :goto_605
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v12

    .line 1546
    if-nez v19, :cond_616

    .line 1547
    .line 1548
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1549
    .line 1550
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v15

    .line 1554
    if-ne v12, v15, :cond_614

    .line 1555
    .line 1556
    goto :goto_616

    .line 1557
    :cond_614
    const/4 v15, 0x0

    .line 1558
    goto :goto_61f

    .line 1559
    :cond_616
    :goto_616
    new-instance v12, Lz02;

    .line 1560
    .line 1561
    const/4 v15, 0x0

    .line 1562
    invoke-direct {v12, v13, v15}, Lz02;-><init>(Landroidx/compose/material3/internal/FloatProducer;I)V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :goto_61f
    check-cast v12, Lzw0;

    .line 1569
    .line 1570
    invoke-static {v0, v12}, Landroidx/compose/material3/internal/TextFieldImplKt;->textFieldLabelMinHeight(Landroidx/compose/ui/Modifier;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    const/4 v3, 0x3

    .line 1575
    const/4 v5, 0x0

    .line 1576
    invoke-static {v12, v5, v15, v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v12

    .line 1580
    const-string v3, "Label"

    .line 1581
    .line 1582
    invoke-static {v12, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v12

    .line 1606
    invoke-static {v4, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v2

    .line 1610
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v15

    .line 1614
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v19

    .line 1618
    if-eqz v19, :cond_654

    .line 1619
    .line 1620
    goto :goto_657

    .line 1621
    :cond_654
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1622
    .line 1623
    .line 1624
    :goto_657
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1625
    .line 1626
    .line 1627
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v19

    .line 1631
    if-eqz v19, :cond_664

    .line 1632
    .line 1633
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_667

    .line 1637
    :cond_664
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1638
    .line 1639
    .line 1640
    :goto_667
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v15

    .line 1644
    invoke-static {v1, v15, v3, v15, v12}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v12

    .line 1652
    if-nez v12, :cond_683

    .line 1653
    .line 1654
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v12

    .line 1658
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v6

    .line 1662
    invoke-static {v12, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v6

    .line 1666
    if-nez v6, :cond_686

    .line 1667
    .line 1668
    :cond_683
    invoke-static {v3, v5, v15, v5}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1669
    .line 1670
    .line 1671
    :cond_686
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1676
    .line 1677
    .line 1678
    shr-int/lit8 v2, v20, 0x9

    .line 1679
    .line 1680
    and-int/lit8 v2, v2, 0xe

    .line 1681
    .line 1682
    move-object/from16 v3, p3

    .line 1683
    .line 1684
    invoke-static {v3, v4, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_6a4

    .line 1688
    :cond_697
    move-object/from16 v3, p3

    .line 1689
    .line 1690
    move-object/from16 v13, p10

    .line 1691
    .line 1692
    const v2, -0x7fe7b9d3

    .line 1693
    .line 1694
    .line 1695
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1699
    .line 1700
    .line 1701
    :goto_6a4
    if-eqz p13, :cond_73b

    .line 1702
    .line 1703
    const v2, -0x7fe6fc50

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1707
    .line 1708
    .line 1709
    const-string v2, "Supporting"

    .line 1710
    .line 1711
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-static {}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinSupportingTextLineHeight()F

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    const/4 v5, 0x2

    .line 1720
    const/4 v6, 0x0

    .line 1721
    const/4 v12, 0x0

    .line 1722
    invoke-static {v0, v2, v6, v5, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    const/4 v2, 0x3

    .line 1727
    const/4 v15, 0x0

    .line 1728
    invoke-static {v0, v12, v15, v2, v12}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    sget-object v19, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 1733
    .line 1734
    const/16 v24, 0xf

    .line 1735
    .line 1736
    const/16 v25, 0x0

    .line 1737
    .line 1738
    const/16 v20, 0x0

    .line 1739
    .line 1740
    const/16 v21, 0x0

    .line 1741
    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const/16 v23, 0x0

    .line 1745
    .line 1746
    invoke-static/range {v19 .. v25}, Landroidx/compose/material3/TextFieldDefaults;->supportingTextPadding-a9UjIt4$material3$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v2

    .line 1762
    invoke-static {v4, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v6

    .line 1770
    invoke-static {v4, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v11

    .line 1778
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v12

    .line 1782
    if-eqz v12, :cond_6f8

    .line 1783
    .line 1784
    goto :goto_6fb

    .line 1785
    :cond_6f8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1786
    .line 1787
    .line 1788
    :goto_6fb
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v12

    .line 1795
    if-eqz v12, :cond_708

    .line 1796
    .line 1797
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1798
    .line 1799
    .line 1800
    goto :goto_70b

    .line 1801
    :cond_708
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1802
    .line 1803
    .line 1804
    :goto_70b
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v11

    .line 1808
    invoke-static {v1, v11, v2, v11, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v6

    .line 1816
    if-nez v6, :cond_727

    .line 1817
    .line 1818
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v6

    .line 1822
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v12

    .line 1826
    invoke-static {v6, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v6

    .line 1830
    if-nez v6, :cond_72a

    .line 1831
    .line 1832
    :cond_727
    invoke-static {v2, v5, v11, v5}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 1833
    .line 1834
    .line 1835
    :cond_72a
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1840
    .line 1841
    .line 1842
    shr-int/lit8 v0, v18, 0x9

    .line 1843
    .line 1844
    and-int/lit8 v0, v0, 0xe

    .line 1845
    .line 1846
    move-object/from16 v1, p13

    .line 1847
    .line 1848
    invoke-static {v1, v4, v0}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_746

    .line 1852
    :cond_73b
    move-object/from16 v1, p13

    .line 1853
    .line 1854
    const v0, -0x7fe1de33

    .line 1855
    .line 1856
    .line 1857
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1861
    .line 1862
    .line 1863
    :goto_746
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v0

    .line 1870
    if-eqz v0, :cond_762

    .line 1871
    .line 1872
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_762

    .line 1876
    :cond_753
    move-object/from16 v9, p1

    .line 1877
    .line 1878
    move-object/from16 v3, p3

    .line 1879
    .line 1880
    move-object/from16 v10, p9

    .line 1881
    .line 1882
    move-object/from16 v1, p13

    .line 1883
    .line 1884
    move-object v13, v11

    .line 1885
    move-object v4, v14

    .line 1886
    move-object/from16 v14, p14

    .line 1887
    .line 1888
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1889
    .line 1890
    .line 1891
    :cond_762
    :goto_762
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    if-eqz v0, :cond_78c

    .line 1896
    .line 1897
    move-object v2, v0

    .line 1898
    new-instance v0, La12;

    .line 1899
    .line 1900
    move-object/from16 v5, p4

    .line 1901
    .line 1902
    move-object/from16 v6, p5

    .line 1903
    .line 1904
    move-object/from16 v12, p11

    .line 1905
    .line 1906
    move/from16 v16, p16

    .line 1907
    .line 1908
    move/from16 v17, p17

    .line 1909
    .line 1910
    move-object/from16 v41, v2

    .line 1911
    .line 1912
    move-object v4, v3

    .line 1913
    move-object v2, v9

    .line 1914
    move-object v11, v13

    .line 1915
    move-object v15, v14

    .line 1916
    move-object/from16 v3, p2

    .line 1917
    .line 1918
    move/from16 v9, p8

    .line 1919
    .line 1920
    move-object/from16 v13, p12

    .line 1921
    .line 1922
    move-object v14, v1

    .line 1923
    move-object/from16 v1, p0

    .line 1924
    .line 1925
    invoke-direct/range {v0 .. v17}, La12;-><init>(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 1926
    .line 1927
    .line 1928
    move-object/from16 v2, v41

    .line 1929
    .line 1930
    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1931
    .line 1932
    .line 1933
    :cond_78c
    return-void
.end method

.method private static final OutlinedTextFieldLayout$lambda$19$lambda$16$lambda$15(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;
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

.method private static final OutlinedTextFieldLayout$lambda$20(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 38

    .line 1
    or-int/lit8 v0, p15, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v17

    .line 7
    invoke-static/range {p16 .. p16}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v18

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
    move-object/from16 v15, p14

    .line 40
    .line 41
    move-object/from16 v16, p17

    .line 42
    .line 43
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldLayout(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ls73;->a:Ls73;

    .line 47
    .line 48
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldLayout$lambda$20(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldLayout$lambda$19$lambda$16$lambda$15(Landroidx/compose/material3/internal/FloatProducer;)Landroidx/compose/ui/unit/Dp;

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
    invoke-static/range {p0 .. p30}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lzw0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/OutlinedTextFieldKt;->outlineCutout$lambda$22(Lzw0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField$lambda$8(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField$lambda$5(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final outlineCutout(Landroidx/compose/ui/Modifier;Lzw0;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lzw0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p1, p3, p2, v1}, Lp1;-><init>(Lzw0;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final outlineCutout$lambda$22(Lzw0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/compose/ui/geometry/Size;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long v5, v2, v4

    .line 18
    .line 19
    long-to-int v5, v5

    .line 20
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x0

    .line 25
    cmpl-float v7, v5, v6

    .line 26
    .line 27
    if-lez v7, :cond_b4

    .line 28
    .line 29
    sget v7, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextFieldInnerPadding:F

    .line 30
    .line 31
    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-interface {v0, v8}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-interface {v0, v9}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v5}, Ldp1;->U(F)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    shr-long/2addr v10, v4

    .line 68
    long-to-int v10, v10

    .line 69
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    sub-float/2addr v10, v8

    .line 74
    sub-float/2addr v10, v0

    .line 75
    invoke-static {v10}, Ldp1;->U(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object/from16 v11, p2

    .line 84
    .line 85
    invoke-interface {v11, v9, v0, v10}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    add-float/2addr v0, v8

    .line 91
    const/high16 v8, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v5, v8

    .line 94
    add-float/2addr v0, v5

    .line 95
    sub-float v9, v0, v5

    .line 96
    .line 97
    sub-float/2addr v9, v7

    .line 98
    cmpg-float v10, v9, v6

    .line 99
    .line 100
    if-gez v10, :cond_67

    .line 101
    .line 102
    move v12, v6

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move v12, v9

    .line 105
    :goto_68
    add-float/2addr v0, v5

    .line 106
    add-float/2addr v0, v7

    .line 107
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    shr-long v4, v5, v4

    .line 112
    .line 113
    long-to-int v4, v4

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    cmpl-float v5, v0, v4

    .line 119
    .line 120
    if-lez v5, :cond_7b

    .line 121
    .line 122
    move v14, v4

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move v14, v0

    .line 125
    :goto_7c
    const-wide v4, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v2, v4

    .line 131
    long-to-int v0, v2

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    neg-float v2, v0

    .line 137
    div-float v13, v2, v8

    .line 138
    .line 139
    div-float v15, v0, v8

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 160
    .line 161
    .line 162
    :try_start_a1
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V
    :try_end_ab
    .catchall {:try_start_a1 .. :try_end_ab} :catchall_af

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3, v4}, Lkt0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 173
    .line 174
    .line 175
    goto :goto_b7

    .line 176
    :catchall_af
    move-exception v0

    .line 177
    invoke-static {v2, v3, v4}, Lkt0;->x(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_b4
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 182
    .line 183
    .line 184
    :goto_b7
    sget-object v0, Ls73;->a:Ls73;

    .line 185
    .line 186
    return-object v0
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass1 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$1)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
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
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lfx0;Landroidx/compose/material3/TextFieldLabelPosition;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;)V
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lfx0;",
            "Landroidx/compose/material3/TextFieldLabelPosition;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Z",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$label:Lfx0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$isError:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$enabled:Z

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$placeholder:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$leadingIcon:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$trailingIcon:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$prefix:Lex0;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$suffix:Lex0;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$supportingText:Lex0;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$readOnly:Z

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$onTextLayout:Lex0;

    .line 62
    .line 63
    move-object/from16 p1, p24

    .line 64
    .line 65
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 66
    .line 67
    move-object/from16 p1, p25

    .line 68
    .line 69
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 329
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const/4 v5, 0x1

    .line 12
    if-eq v2, v3, :cond_f

    .line 13
    .line 14
    move v2, v5

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v2, v4

    .line 17
    :goto_10
    and-int/lit8 v3, v1, 0x1

    .line 18
    .line 19
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_144

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_27

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    const-string v3, "androidx.compose.material3.OutlinedTextField.<anonymous> (OutlinedTextField.kt:240)"

    .line 33
    .line 34
    const v6, -0x18cdd4de

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$label:Lfx0;

    .line 43
    .line 44
    if-eqz v2, :cond_69

    .line 45
    .line 46
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 47
    .line 48
    instance-of v2, v2, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 49
    .line 50
    if-nez v2, :cond_69

    .line 51
    .line 52
    const v2, -0x78d30ea7

    .line 53
    .line 54
    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 59
    .line 60
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-ne v3, v6, :cond_51

    .line 71
    .line 72
    new-instance v3, Landroidx/compose/material3/d;

    .line 73
    .line 74
    const/16 v6, 0x11

    .line 75
    .line 76
    invoke-direct {v3, v6}, Landroidx/compose/material3/d;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    check-cast v3, Lax0;

    .line 83
    .line 84
    invoke-static {v2, v5, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v15, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;I)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/16 v11, 0xd

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 103
    .line 104
    .line 105
    goto :goto_74

    .line 106
    :cond_69
    const v2, -0x78cd33e0

    .line 107
    .line 108
    .line 109
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 113
    .line 114
    .line 115
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    :goto_74
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-boolean v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$isError:Z

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 124
    .line 125
    sget v3, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 126
    .line 127
    invoke-static {v3}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-static {v3, v15, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1, v2, v3}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {v2}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 154
    .line 155
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 156
    .line 157
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$isError:Z

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct {v1, v3, v4, v6}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 165
    .line 166
    .line 167
    move-object v11, v1

    .line 168
    move-object v1, v2

    .line 169
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 170
    .line 171
    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$enabled:Z

    .line 172
    .line 173
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 174
    .line 175
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 176
    .line 177
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 178
    .line 179
    move-object/from16 v19, v7

    .line 180
    .line 181
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 182
    .line 183
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$label:Lfx0;

    .line 184
    .line 185
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$placeholder:Lex0;

    .line 186
    .line 187
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$leadingIcon:Lex0;

    .line 188
    .line 189
    move-object v12, v11

    .line 190
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$trailingIcon:Lex0;

    .line 191
    .line 192
    move-object v13, v12

    .line 193
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$prefix:Lex0;

    .line 194
    .line 195
    move-object v14, v13

    .line 196
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$suffix:Lex0;

    .line 197
    .line 198
    move-object/from16 v22, v14

    .line 199
    .line 200
    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$supportingText:Lex0;

    .line 201
    .line 202
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$isError:Z

    .line 203
    .line 204
    move-object/from16 p2, v1

    .line 205
    .line 206
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 207
    .line 208
    move-object/from16 v20, v1

    .line 209
    .line 210
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 211
    .line 212
    new-instance v16, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;

    .line 213
    .line 214
    move-object/from16 v25, v1

    .line 215
    .line 216
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 217
    .line 218
    move-object/from16 v21, v1

    .line 219
    .line 220
    move/from16 v17, v3

    .line 221
    .line 222
    move/from16 v18, v5

    .line 223
    .line 224
    invoke-direct/range {v16 .. v21}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v16

    .line 228
    .line 229
    const/16 v3, 0x36

    .line 230
    .line 231
    const v5, -0x5dd54bf

    .line 232
    .line 233
    .line 234
    move-object/from16 v16, v2

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-static {v5, v2, v1, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v21, 0xd80000

    .line 242
    .line 243
    move-object/from16 v2, v22

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    move-object v3, v2

    .line 248
    move-object/from16 v2, v16

    .line 249
    .line 250
    move-object/from16 v16, v20

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v24, v3

    .line 255
    .line 256
    move-object v5, v6

    .line 257
    move/from16 v3, v17

    .line 258
    .line 259
    move-object/from16 v6, v19

    .line 260
    .line 261
    move-object/from16 v17, v25

    .line 262
    .line 263
    move-object/from16 v19, v15

    .line 264
    .line 265
    move/from16 v15, v18

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    move-object/from16 v1, p2

    .line 270
    .line 271
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 276
    .line 277
    iget-boolean v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$enabled:Z

    .line 278
    .line 279
    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$readOnly:Z

    .line 280
    .line 281
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 282
    .line 283
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 284
    .line 285
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 286
    .line 287
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 288
    .line 289
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 290
    .line 291
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$onTextLayout:Lex0;

    .line 292
    .line 293
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 294
    .line 295
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$outputTransformation:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 296
    .line 297
    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    move-object/from16 v15, p1

    .line 306
    .line 307
    move-object v0, v1

    .line 308
    move-object/from16 v1, v23

    .line 309
    .line 310
    move-object/from16 v11, v24

    .line 311
    .line 312
    invoke-static/range {v0 .. v18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_143

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 322
    .line 323
    .line 324
    :cond_143
    return-void

    .line 325
    :cond_144
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass1.AnonymousClass2 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$1$2)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    iput-boolean p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const-string v3, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:291)"

    .line 31
    .line 32
    const v4, -0x5dd54bf

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 39
    .line 40
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$enabled:Z

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$isError:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$1$2;->$shape:Landroidx/compose/ui/graphics/Shape;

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
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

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

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass3 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$3)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lex0;ZLandroidx/compose/material3/TextFieldColors;Ljava/lang/String;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$label:Lex0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$value:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$onValueChange:Lax0;

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$enabled:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$readOnly:Z

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 22
    .line 23
    iput-boolean p12, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$singleLine:Z

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$maxLines:I

    .line 26
    .line 27
    iput p14, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$minLines:I

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$placeholder:Lex0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$leadingIcon:Lex0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$trailingIcon:Lex0;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$prefix:Lex0;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$suffix:Lex0;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$supportingText:Lex0;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 293
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const/4 v6, 0x1

    .line 12
    if-eq v3, v4, :cond_f

    .line 13
    .line 14
    move v3, v6

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v3, v5

    .line 17
    :goto_10
    and-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_120

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_27

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "androidx.compose.material3.OutlinedTextField.<anonymous> (OutlinedTextField.kt:405)"

    .line 33
    .line 34
    const v7, 0x6fb38128

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$modifier:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$label:Lex0;

    .line 43
    .line 44
    if-eqz v3, :cond_63

    .line 45
    .line 46
    const v3, -0x35da2c2d

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-ne v4, v7, :cond_4b

    .line 65
    .line 66
    new-instance v4, Landroidx/compose/material3/d;

    .line 67
    .line 68
    const/16 v7, 0x12

    .line 69
    .line 70
    invoke-direct {v4, v7}, Landroidx/compose/material3/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    check-cast v4, Lax0;

    .line 77
    .line 78
    invoke-static {v3, v6, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v1, v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/16 v12, 0xd

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    .line 98
    .line 99
    goto :goto_6e

    .line 100
    :cond_63
    const v3, -0x35d45166    # -2812838.5f

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    :goto_6e
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 118
    .line 119
    sget v4, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 120
    .line 121
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4, v1, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v2, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 148
    .line 149
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 150
    .line 151
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v14, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$value:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$onValueChange:Lax0;

    .line 164
    .line 165
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$enabled:Z

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$readOnly:Z

    .line 169
    .line 170
    move/from16 v17, v5

    .line 171
    .line 172
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 173
    .line 174
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 175
    .line 176
    move-object v9, v7

    .line 177
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 178
    .line 179
    iget-boolean v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$singleLine:Z

    .line 180
    .line 181
    move-object v11, v9

    .line 182
    iget v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$maxLines:I

    .line 183
    .line 184
    move/from16 v18, v10

    .line 185
    .line 186
    iget v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$minLines:I

    .line 187
    .line 188
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 189
    .line 190
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 191
    .line 192
    new-instance v15, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;

    .line 193
    .line 194
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$isError:Z

    .line 195
    .line 196
    move-object/from16 p2, v2

    .line 197
    .line 198
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$label:Lex0;

    .line 199
    .line 200
    move-object/from16 v22, v2

    .line 201
    .line 202
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$placeholder:Lex0;

    .line 203
    .line 204
    move-object/from16 v23, v2

    .line 205
    .line 206
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$leadingIcon:Lex0;

    .line 207
    .line 208
    move-object/from16 v24, v2

    .line 209
    .line 210
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$trailingIcon:Lex0;

    .line 211
    .line 212
    move-object/from16 v25, v2

    .line 213
    .line 214
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$prefix:Lex0;

    .line 215
    .line 216
    move-object/from16 v26, v2

    .line 217
    .line 218
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$suffix:Lex0;

    .line 219
    .line 220
    move-object/from16 v27, v2

    .line 221
    .line 222
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$supportingText:Lex0;

    .line 223
    .line 224
    move-object/from16 v28, v2

    .line 225
    .line 226
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 229
    .line 230
    move-object/from16 v30, v0

    .line 231
    .line 232
    move-object/from16 v29, v2

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move/from16 v21, v6

    .line 237
    .line 238
    move-object/from16 v19, v12

    .line 239
    .line 240
    move-object/from16 v20, v13

    .line 241
    .line 242
    invoke-direct/range {v15 .. v30}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;-><init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0x36

    .line 246
    .line 247
    const v2, -0x46e2e35b

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    invoke-static {v2, v3, v15, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object v6, v8

    .line 256
    move/from16 v8, v18

    .line 257
    .line 258
    const/high16 v18, 0x30000

    .line 259
    .line 260
    move-object v1, v11

    .line 261
    move-object/from16 v11, v19

    .line 262
    .line 263
    const/16 v19, 0x1000

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v3, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    move-object/from16 v0, v16

    .line 273
    .line 274
    move-object/from16 v16, p1

    .line 275
    .line 276
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_11f

    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 286
    .line 287
    .line 288
    :cond_11f
    return-void

    .line 289
    :cond_120
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass3.AnonymousClass2 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$3$2)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.method public constructor <init>(Ljava/lang/String;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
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
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$value:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$singleLine:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$isError:Z

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$label:Lex0;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$placeholder:Lex0;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$leadingIcon:Lex0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$trailingIcon:Lex0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$prefix:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$suffix:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$supportingText:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    .line 176
    check-cast p1, Lex0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V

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
    if-eqz v4, :cond_ab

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
    const-string v5, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:439)"

    .line 52
    .line 53
    const v7, -0x46e2e35b

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 60
    .line 61
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$value:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$enabled:Z

    .line 64
    .line 65
    move-object v13, v4

    .line 66
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$singleLine:Z

    .line 67
    .line 68
    move-object v14, v5

    .line 69
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 70
    .line 71
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 72
    .line 73
    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$isError:Z

    .line 74
    .line 75
    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$label:Lex0;

    .line 76
    .line 77
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$placeholder:Lex0;

    .line 78
    .line 79
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$leadingIcon:Lex0;

    .line 80
    .line 81
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$trailingIcon:Lex0;

    .line 82
    .line 83
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$prefix:Lex0;

    .line 84
    .line 85
    move-object/from16 v16, v13

    .line 86
    .line 87
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$suffix:Lex0;

    .line 88
    .line 89
    move-object/from16 v17, v14

    .line 90
    .line 91
    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$supportingText:Lex0;

    .line 92
    .line 93
    move-object/from16 v18, v11

    .line 94
    .line 95
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 96
    .line 97
    move-object/from16 v19, v9

    .line 98
    .line 99
    move v9, v7

    .line 100
    new-instance v7, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;

    .line 101
    .line 102
    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 103
    .line 104
    move-object/from16 v22, v12

    .line 105
    .line 106
    move-object v12, v0

    .line 107
    move-object/from16 v0, v22

    .line 108
    .line 109
    invoke-direct/range {v7 .. v12}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 110
    .line 111
    .line 112
    const/16 v12, 0x36

    .line 113
    .line 114
    move-object/from16 p0, v0

    .line 115
    .line 116
    const v0, -0x27281f48

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-static {v0, v2, v7, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    shl-int/lit8 v2, v3, 0x3

    .line 125
    .line 126
    and-int/lit8 v2, v2, 0x70

    .line 127
    .line 128
    const/high16 v20, 0xd80000

    .line 129
    .line 130
    const v21, 0x8000

    .line 131
    .line 132
    .line 133
    move-object/from16 v1, v17

    .line 134
    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    move-object/from16 v0, v16

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    move-object v12, v6

    .line 142
    move v3, v8

    .line 143
    move v7, v9

    .line 144
    move-object v6, v10

    .line 145
    move-object v8, v15

    .line 146
    move-object/from16 v10, v18

    .line 147
    .line 148
    move-object/from16 v9, v19

    .line 149
    .line 150
    move-object/from16 v18, p2

    .line 151
    .line 152
    move/from16 v19, v2

    .line 153
    .line 154
    move-object v15, v11

    .line 155
    move-object/from16 v11, p0

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lex0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_aa

    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 169
    .line 170
    .line 171
    :cond_aa
    return-void

    .line 172
    :cond_ab
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass3.AnonymousClass2.AnonymousClass1 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$3$2$1)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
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
    iput-boolean p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const-string v3, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (OutlinedTextField.kt:456)"

    .line 31
    .line 32
    const v4, -0x27281f48

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 39
    .line 40
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$enabled:Z

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$isError:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$3$2$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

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

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass5 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$5)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V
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
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/text/input/TextFieldValue;Lax0;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lex0;",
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
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$label:Lex0;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$isError:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$onValueChange:Lax0;

    .line 12
    .line 13
    iput-boolean p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$enabled:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$readOnly:Z

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 22
    .line 23
    iput-boolean p12, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$singleLine:Z

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$maxLines:I

    .line 26
    .line 27
    iput p14, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$minLines:I

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$placeholder:Lex0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$leadingIcon:Lex0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$trailingIcon:Lex0;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$prefix:Lex0;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$suffix:Lex0;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$supportingText:Lex0;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 293
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const/4 v6, 0x1

    .line 12
    if-eq v3, v4, :cond_f

    .line 13
    .line 14
    move v3, v6

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v3, v5

    .line 17
    :goto_10
    and-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_120

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_27

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "androidx.compose.material3.OutlinedTextField.<anonymous> (OutlinedTextField.kt:572)"

    .line 33
    .line 34
    const v7, -0x7cd4204b

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$label:Lex0;

    .line 43
    .line 44
    if-eqz v3, :cond_63

    .line 45
    .line 46
    const v3, -0x715731da

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 53
    .line 54
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-ne v4, v7, :cond_4b

    .line 65
    .line 66
    new-instance v4, Landroidx/compose/material3/d;

    .line 67
    .line 68
    const/16 v7, 0x13

    .line 69
    .line 70
    invoke-direct {v4, v7}, Landroidx/compose/material3/d;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    check-cast v4, Lax0;

    .line 77
    .line 78
    invoke-static {v3, v6, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v1, v5}, Landroidx/compose/material3/internal/TextFieldImplKt;->minimizedLabelHalfHeight(Landroidx/compose/runtime/Composer;I)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/16 v12, 0xd

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v7 .. v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 97
    .line 98
    .line 99
    goto :goto_6e

    .line 100
    :cond_63
    const v3, -0x71515713

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 110
    .line 111
    :goto_6e
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-boolean v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$isError:Z

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 118
    .line 119
    sget v4, Landroidx/compose/ui/R$string;->default_error_message:I

    .line 120
    .line 121
    invoke-static {v4}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v4, v1, v5}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v2, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinWidth-D9Ej5fM()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v3}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getMinHeight-D9Ej5fM()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v14, Landroidx/compose/ui/graphics/SolidColor;

    .line 148
    .line 149
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 150
    .line 151
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$isError:Z

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroidx/compose/material3/TextFieldColors;->cursorColor-vNxB06k$material3(Z)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v14, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 162
    .line 163
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$onValueChange:Lax0;

    .line 164
    .line 165
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$enabled:Z

    .line 166
    .line 167
    move-object v7, v4

    .line 168
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$readOnly:Z

    .line 169
    .line 170
    move/from16 v17, v5

    .line 171
    .line 172
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 173
    .line 174
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 175
    .line 176
    move-object v9, v7

    .line 177
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$keyboardActions:Landroidx/compose/foundation/text/KeyboardActions;

    .line 178
    .line 179
    iget-boolean v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$singleLine:Z

    .line 180
    .line 181
    move-object v11, v9

    .line 182
    iget v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$maxLines:I

    .line 183
    .line 184
    move/from16 v18, v10

    .line 185
    .line 186
    iget v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$minLines:I

    .line 187
    .line 188
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 189
    .line 190
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 191
    .line 192
    new-instance v15, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;

    .line 193
    .line 194
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$isError:Z

    .line 195
    .line 196
    move-object/from16 p2, v2

    .line 197
    .line 198
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$label:Lex0;

    .line 199
    .line 200
    move-object/from16 v22, v2

    .line 201
    .line 202
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$placeholder:Lex0;

    .line 203
    .line 204
    move-object/from16 v23, v2

    .line 205
    .line 206
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$leadingIcon:Lex0;

    .line 207
    .line 208
    move-object/from16 v24, v2

    .line 209
    .line 210
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$trailingIcon:Lex0;

    .line 211
    .line 212
    move-object/from16 v25, v2

    .line 213
    .line 214
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$prefix:Lex0;

    .line 215
    .line 216
    move-object/from16 v26, v2

    .line 217
    .line 218
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$suffix:Lex0;

    .line 219
    .line 220
    move-object/from16 v27, v2

    .line 221
    .line 222
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$supportingText:Lex0;

    .line 223
    .line 224
    move-object/from16 v28, v2

    .line 225
    .line 226
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 227
    .line 228
    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 229
    .line 230
    move-object/from16 v30, v0

    .line 231
    .line 232
    move-object/from16 v29, v2

    .line 233
    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move/from16 v21, v6

    .line 237
    .line 238
    move-object/from16 v19, v12

    .line 239
    .line 240
    move-object/from16 v20, v13

    .line 241
    .line 242
    invoke-direct/range {v15 .. v30}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 243
    .line 244
    .line 245
    const/16 v0, 0x36

    .line 246
    .line 247
    const v2, 0x2834ae32

    .line 248
    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    invoke-static {v2, v3, v15, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object v6, v8

    .line 256
    move/from16 v8, v18

    .line 257
    .line 258
    const/high16 v18, 0x30000

    .line 259
    .line 260
    move-object v1, v11

    .line 261
    move-object/from16 v11, v19

    .line 262
    .line 263
    const/16 v19, 0x1000

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v3, v17

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    move-object/from16 v0, v16

    .line 273
    .line 274
    move-object/from16 v16, p1

    .line 275
    .line 276
    invoke-static/range {v0 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_11f

    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 286
    .line 287
    .line 288
    :cond_11f
    return-void

    .line 289
    :cond_120
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 290
    .line 291
    .line 292
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass5.AnonymousClass2 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$5$2)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5;->invoke(Landroidx/compose/runtime/Composer;I)V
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
.method public constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V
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
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$enabled:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$singleLine:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 10
    .line 11
    iput-boolean p6, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$isError:Z

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$label:Lex0;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$placeholder:Lex0;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$leadingIcon:Lex0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$trailingIcon:Lex0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$prefix:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$suffix:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$supportingText:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    .line 180
    check-cast p1, Lex0;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V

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
    if-eqz v4, :cond_af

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
    const-string v5, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous> (OutlinedTextField.kt:606)"

    .line 52
    .line 53
    const v7, 0x2834ae32

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 60
    .line 61
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-boolean v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$enabled:Z

    .line 68
    .line 69
    move-object v13, v4

    .line 70
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$singleLine:Z

    .line 71
    .line 72
    move-object v14, v5

    .line 73
    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 74
    .line 75
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 76
    .line 77
    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$isError:Z

    .line 78
    .line 79
    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$label:Lex0;

    .line 80
    .line 81
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$placeholder:Lex0;

    .line 82
    .line 83
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$leadingIcon:Lex0;

    .line 84
    .line 85
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$trailingIcon:Lex0;

    .line 86
    .line 87
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$prefix:Lex0;

    .line 88
    .line 89
    move-object/from16 v16, v13

    .line 90
    .line 91
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$suffix:Lex0;

    .line 92
    .line 93
    move-object/from16 v17, v14

    .line 94
    .line 95
    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$supportingText:Lex0;

    .line 96
    .line 97
    move-object/from16 v18, v11

    .line 98
    .line 99
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 100
    .line 101
    move-object/from16 v19, v9

    .line 102
    .line 103
    move v9, v7

    .line 104
    new-instance v7, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;

    .line 105
    .line 106
    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 107
    .line 108
    move-object/from16 v22, v12

    .line 109
    .line 110
    move-object v12, v0

    .line 111
    move-object/from16 v0, v22

    .line 112
    .line 113
    invoke-direct/range {v7 .. v12}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 114
    .line 115
    .line 116
    const/16 v12, 0x36

    .line 117
    .line 118
    move-object/from16 p0, v0

    .line 119
    .line 120
    const v0, 0x53ffaf45

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-static {v0, v2, v7, v1, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    shl-int/lit8 v2, v3, 0x3

    .line 129
    .line 130
    and-int/lit8 v2, v2, 0x70

    .line 131
    .line 132
    const/high16 v20, 0xd80000

    .line 133
    .line 134
    const v21, 0x8000

    .line 135
    .line 136
    .line 137
    move-object/from16 v1, v17

    .line 138
    .line 139
    move-object/from16 v17, v0

    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move-object v12, v6

    .line 146
    move v3, v8

    .line 147
    move v7, v9

    .line 148
    move-object v6, v10

    .line 149
    move-object v8, v15

    .line 150
    move-object/from16 v10, v18

    .line 151
    .line 152
    move-object/from16 v9, v19

    .line 153
    .line 154
    move-object/from16 v18, p2

    .line 155
    .line 156
    move/from16 v19, v2

    .line 157
    .line 158
    move-object v15, v11

    .line 159
    move-object/from16 v11, p0

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v21}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lex0;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/InteractionSource;ZLex0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_ae

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_ae
    return-void

    .line 176
    :cond_af
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

###### Class androidx.compose.material3.OutlinedTextFieldKt.AnonymousClass5.AnonymousClass2.AnonymousClass1 (androidx.compose.material3.OutlinedTextFieldKt$OutlinedTextField$5$2$1)
.class final Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2;->invoke(Lex0;Landroidx/compose/runtime/Composer;I)V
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
    iput-boolean p1, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const-string v3, "androidx.compose.material3.OutlinedTextField.<anonymous>.<anonymous>.<anonymous> (OutlinedTextField.kt:623)"

    .line 31
    .line 32
    const v4, 0x53ffaf45

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 39
    .line 40
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$enabled:Z

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$isError:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$OutlinedTextField$5$2$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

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

###### Class defpackage.a12 (a12)
.class public final synthetic La12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Lex0;

.field public final synthetic B:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lex0;

.field public final synthetic p:Lfx0;

.field public final synthetic q:Lex0;

.field public final synthetic r:Lex0;

.field public final synthetic s:Lex0;

.field public final synthetic t:Lex0;

.field public final synthetic u:Lex0;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final synthetic x:Landroidx/compose/material3/internal/FloatProducer;

.field public final synthetic y:Lax0;

.field public final synthetic z:Lex0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La12;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, La12;->b:Lex0;

    .line 7
    .line 8
    iput-object p3, p0, La12;->p:Lfx0;

    .line 9
    .line 10
    iput-object p4, p0, La12;->q:Lex0;

    .line 11
    .line 12
    iput-object p5, p0, La12;->r:Lex0;

    .line 13
    .line 14
    iput-object p6, p0, La12;->s:Lex0;

    .line 15
    .line 16
    iput-object p7, p0, La12;->t:Lex0;

    .line 17
    .line 18
    iput-object p8, p0, La12;->u:Lex0;

    .line 19
    .line 20
    iput-boolean p9, p0, La12;->v:Z

    .line 21
    .line 22
    iput-object p10, p0, La12;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 23
    .line 24
    iput-object p11, p0, La12;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 25
    .line 26
    iput-object p12, p0, La12;->y:Lax0;

    .line 27
    .line 28
    iput-object p13, p0, La12;->z:Lex0;

    .line 29
    .line 30
    iput-object p14, p0, La12;->A:Lex0;

    .line 31
    .line 32
    iput-object p15, p0, La12;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, La12;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, La12;->D:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    move-result v19

    .line 15
    iget-object v1, v0, La12;->a:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, v0, La12;->b:Lex0;

    .line 18
    .line 19
    iget-object v3, v0, La12;->p:Lfx0;

    .line 20
    .line 21
    iget-object v4, v0, La12;->q:Lex0;

    .line 22
    .line 23
    iget-object v5, v0, La12;->r:Lex0;

    .line 24
    .line 25
    iget-object v6, v0, La12;->s:Lex0;

    .line 26
    .line 27
    iget-object v7, v0, La12;->t:Lex0;

    .line 28
    .line 29
    iget-object v8, v0, La12;->u:Lex0;

    .line 30
    .line 31
    iget-boolean v9, v0, La12;->v:Z

    .line 32
    .line 33
    iget-object v10, v0, La12;->w:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 34
    .line 35
    iget-object v11, v0, La12;->x:Landroidx/compose/material3/internal/FloatProducer;

    .line 36
    .line 37
    iget-object v12, v0, La12;->y:Lax0;

    .line 38
    .line 39
    iget-object v13, v0, La12;->z:Lex0;

    .line 40
    .line 41
    iget-object v14, v0, La12;->A:Lex0;

    .line 42
    .line 43
    iget-object v15, v0, La12;->B:Landroidx/compose/foundation/layout/PaddingValues;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, La12;->C:I

    .line 48
    .line 49
    iget v0, v0, La12;->D:I

    .line 50
    .line 51
    move-object/from16 v17, v16

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    move/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/material3/OutlinedTextFieldKt;->a(Landroidx/compose/ui/Modifier;Lex0;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Lax0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
