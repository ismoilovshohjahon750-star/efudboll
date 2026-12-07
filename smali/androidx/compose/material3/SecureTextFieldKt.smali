###### Class androidx.compose.material3.SecureTextFieldKt (androidx.compose.material3.SecureTextFieldKt)
.class public final Landroidx/compose/material3/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DefaultObfuscationCharacter:C = '\u2022'

.field private static final SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 2
    .line 3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v8, 0x79

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILxd0;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 23
    .line 24
    return-void
.end method

.method public static final OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .registers 96
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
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
            "IC",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, -0x104b4d10

    move-object/from16 v5, p23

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
    and-int/lit16 v8, v0, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v8, :cond_83

    and-int/lit8 v8, v3, 0x8

    if-nez v8, :cond_7c

    move-object/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7e

    move/from16 v20, v19

    goto :goto_80

    :cond_7c
    move-object/from16 v8, p3

    :cond_7e
    move/from16 v20, v18

    :goto_80
    or-int v6, v6, v20

    goto :goto_85

    :cond_83
    move-object/from16 v8, p3

    :goto_85
    and-int/lit16 v10, v0, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v10, :cond_a3

    and-int/lit8 v10, v3, 0x10

    if-nez v10, :cond_9c

    move-object/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9e

    move/from16 v23, v22

    goto :goto_a0

    :cond_9c
    move-object/from16 v10, p4

    :cond_9e
    move/from16 v23, v21

    :goto_a0
    or-int v6, v6, v23

    goto :goto_a5

    :cond_a3
    move-object/from16 v10, p4

    :goto_a5
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_b4

    or-int v6, v6, v26

    move-object/from16 v11, p5

    goto :goto_c7

    :cond_b4
    and-int v27, v0, v26

    move-object/from16 v11, p5

    if-nez v27, :cond_c7

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c3

    move/from16 v28, v25

    goto :goto_c5

    :cond_c3
    move/from16 v28, v24

    :goto_c5
    or-int v6, v6, v28

    :cond_c7
    :goto_c7
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    const/high16 v31, 0x80000

    if-eqz v28, :cond_d6

    or-int v6, v6, v30

    move-object/from16 v14, p6

    goto :goto_e9

    :cond_d6
    and-int v32, v0, v30

    move-object/from16 v14, p6

    if-nez v32, :cond_e9

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e5

    move/from16 v33, v29

    goto :goto_e7

    :cond_e5
    move/from16 v33, v31

    :goto_e7
    or-int v6, v6, v33

    :cond_e9
    :goto_e9
    and-int/lit16 v4, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v4, :cond_f8

    or-int v6, v6, v36

    move-object/from16 v0, p7

    goto :goto_10b

    :cond_f8
    and-int v37, v0, v36

    move-object/from16 v0, p7

    if-nez v37, :cond_10b

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_107

    move/from16 v37, v34

    goto :goto_109

    :cond_107
    move/from16 v37, v35

    :goto_109
    or-int v6, v6, v37

    :cond_10b
    :goto_10b
    and-int/lit16 v0, v3, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_11c

    or-int v6, v6, v39

    :cond_117
    move/from16 v40, v0

    move-object/from16 v0, p8

    goto :goto_131

    :cond_11c
    and-int v40, p24, v39

    if-nez v40, :cond_117

    move/from16 v40, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12d

    move/from16 v41, v38

    goto :goto_12f

    :cond_12d
    move/from16 v41, v37

    :goto_12f
    or-int v6, v6, v41

    :goto_131
    and-int/lit16 v0, v3, 0x200

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    const/high16 v43, 0x30000000

    if-eqz v0, :cond_142

    or-int v6, v6, v43

    :cond_13d
    move/from16 v44, v0

    move-object/from16 v0, p9

    goto :goto_157

    :cond_142
    and-int v44, p24, v43

    if-nez v44, :cond_13d

    move/from16 v44, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_153

    move/from16 v45, v42

    goto :goto_155

    :cond_153
    move/from16 v45, v41

    :goto_155
    or-int v6, v6, v45

    :goto_157
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_164

    or-int/lit8 v45, v1, 0x6

    move/from16 v46, v45

    move/from16 v45, v0

    move-object/from16 v0, p10

    goto :goto_180

    :cond_164
    and-int/lit8 v45, v1, 0x6

    if-nez v45, :cond_17a

    move/from16 v45, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_175

    const/16 v46, 0x4

    goto :goto_177

    :cond_175
    const/16 v46, 0x2

    :goto_177
    or-int v46, v1, v46

    goto :goto_180

    :cond_17a
    move/from16 v45, v0

    move-object/from16 v0, p10

    move/from16 v46, v1

    :goto_180
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_18b

    or-int/lit8 v46, v46, 0x30

    move/from16 v47, v0

    :goto_188
    move/from16 v0, v46

    goto :goto_1a6

    :cond_18b
    and-int/lit8 v47, v1, 0x30

    if-nez v47, :cond_1a1

    move/from16 v47, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_19c

    const/16 v48, 0x20

    goto :goto_19e

    :cond_19c
    const/16 v48, 0x10

    :goto_19e
    or-int v46, v46, v48

    goto :goto_188

    :cond_1a1
    move/from16 v47, v0

    move-object/from16 v0, p11

    goto :goto_188

    :goto_1a6
    move/from16 v46, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1af

    or-int/lit16 v0, v0, 0x180

    goto :goto_1ca

    :cond_1af
    move/from16 v48, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1c7

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v49

    if-eqz v49, :cond_1c0

    move/from16 v49, v16

    goto :goto_1c2

    :cond_1c0
    const/16 v49, 0x80

    :goto_1c2
    or-int v48, v48, v49

    :goto_1c4
    move/from16 v0, v48

    goto :goto_1ca

    :cond_1c7
    move/from16 v0, p12

    goto :goto_1c4

    :goto_1ca
    move/from16 v48, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1d7

    or-int/lit16 v0, v0, 0xc00

    move/from16 v49, v0

    :cond_1d4
    move-object/from16 v0, p13

    goto :goto_1eb

    :cond_1d7
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d4

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_1e7

    move/from16 v18, v19

    :cond_1e7
    or-int v18, v49, v18

    move/from16 v49, v18

    :goto_1eb
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_203

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1fe

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_200

    move/from16 v21, v22

    goto :goto_200

    :cond_1fe
    move/from16 v0, p14

    :cond_200
    :goto_200
    or-int v49, v49, v21

    goto :goto_205

    :cond_203
    move/from16 v0, p14

    :goto_205
    const v18, 0x8000

    and-int v18, v3, v18

    if-eqz v18, :cond_211

    or-int v49, v49, v26

    move/from16 v0, p15

    goto :goto_224

    :cond_211
    and-int v19, v1, v26

    move/from16 v0, p15

    if-nez v19, :cond_224

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v19

    if-eqz v19, :cond_220

    move/from16 v19, v25

    goto :goto_222

    :cond_220
    move/from16 v19, v24

    :goto_222
    or-int v49, v49, v19

    :cond_224
    :goto_224
    and-int v19, v3, v24

    if-eqz v19, :cond_22d

    or-int v49, v49, v30

    move-object/from16 v0, p16

    goto :goto_240

    :cond_22d
    and-int v21, v1, v30

    move-object/from16 v0, p16

    if-nez v21, :cond_240

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23c

    move/from16 v21, v29

    goto :goto_23e

    :cond_23c
    move/from16 v21, v31

    :goto_23e
    or-int v49, v49, v21

    :cond_240
    :goto_240
    and-int v21, v3, v25

    if-eqz v21, :cond_249

    or-int v49, v49, v36

    move-object/from16 v0, p17

    goto :goto_25a

    :cond_249
    and-int v22, v1, v36

    move-object/from16 v0, p17

    if-nez v22, :cond_25a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_256

    goto :goto_258

    :cond_256
    move/from16 v34, v35

    :goto_258
    or-int v49, v49, v34

    :cond_25a
    :goto_25a
    const/high16 v22, 0x40000

    and-int v22, v3, v22

    if-eqz v22, :cond_265

    or-int v49, v49, v39

    move-object/from16 v0, p18

    goto :goto_275

    :cond_265
    and-int v24, v1, v39

    move-object/from16 v0, p18

    if-nez v24, :cond_275

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_273

    move/from16 v37, v38

    :cond_273
    or-int v49, v49, v37

    :cond_275
    :goto_275
    and-int v24, v1, v43

    if-nez v24, :cond_28a

    and-int v24, v3, v31

    move-object/from16 v0, p19

    if-nez v24, :cond_287

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_287

    move/from16 v41, v42

    :cond_287
    or-int v49, v49, v41

    goto :goto_28c

    :cond_28a
    move-object/from16 v0, p19

    :goto_28c
    and-int/lit8 v24, v2, 0x6

    if-nez v24, :cond_2a4

    and-int v24, v3, v29

    move-object/from16 v0, p20

    if-nez v24, :cond_29f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_29f

    const/16 v17, 0x4

    goto :goto_2a1

    :cond_29f
    const/16 v17, 0x2

    :goto_2a1
    or-int v17, v2, v17

    goto :goto_2a8

    :cond_2a4
    move-object/from16 v0, p20

    move/from16 v17, v2

    :goto_2a8
    and-int/lit8 v24, v2, 0x30

    const/high16 v25, 0x200000

    if-nez v24, :cond_2c4

    and-int v24, v3, v25

    move-object/from16 v0, p21

    if-nez v24, :cond_2bd

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2bd

    const/16 v20, 0x20

    goto :goto_2bf

    :cond_2bd
    const/16 v20, 0x10

    :goto_2bf
    or-int v17, v17, v20

    :goto_2c1
    move/from16 v0, v17

    goto :goto_2c7

    :cond_2c4
    move-object/from16 v0, p21

    goto :goto_2c1

    :goto_2c7
    and-int v17, v3, v35

    if-eqz v17, :cond_2ce

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e8

    :cond_2ce
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e4

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2dd

    goto :goto_2df

    :cond_2dd
    const/16 v16, 0x80

    :goto_2df
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_2e8

    :cond_2e4
    move-object/from16 v0, p22

    move/from16 v0, v20

    :goto_2e8
    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    move/from16 v20, v4

    if-ne v1, v2, :cond_301

    and-int v1, v49, v16

    if-ne v1, v2, :cond_301

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2ff

    goto :goto_301

    :cond_2ff
    const/4 v0, 0x0

    goto :goto_302

    :cond_301
    :goto_301
    const/4 v0, 0x1

    :goto_302
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_564

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0x70000001

    const v2, -0xe001

    if-eqz v0, :cond_361

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31e

    goto :goto_361

    .line 2
    :cond_31e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_327

    and-int/lit16 v6, v6, -0x1c01

    :cond_327
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_32c

    and-int/2addr v6, v2

    :cond_32c
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_332

    and-int v49, v49, v2

    :cond_332
    and-int v0, v3, v31

    if-eqz v0, :cond_338

    and-int v49, v49, v1

    :cond_338
    move-object v0, v12

    move-object v12, v10

    move-object v10, v0

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move/from16 v13, p12

    move-object/from16 v25, p13

    move/from16 v30, p14

    move/from16 v31, p15

    move-object/from16 v27, p16

    move-object/from16 v28, p17

    move-object/from16 v29, p18

    move-object/from16 v32, p19

    move-object/from16 v24, p21

    move-object/from16 v0, p22

    move-object/from16 v18, v14

    move/from16 v1, v49

    move-object/from16 v14, p20

    goto/16 :goto_468

    :cond_361
    :goto_361
    if-eqz v9, :cond_366

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    :cond_366
    if-eqz v13, :cond_369

    const/4 v7, 0x1

    :cond_369
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_37a

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v6, v6, -0x1c01

    move-object v8, v0

    :cond_37a
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_392

    .line 6
    new-instance v34, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v38, 0x7

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v34 .. v39}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILxd0;)V

    and-int v0, v6, v2

    move v6, v0

    move-object/from16 v10, v34

    :cond_392
    if-eqz v23, :cond_395

    const/4 v11, 0x0

    :cond_395
    if-eqz v28, :cond_398

    const/4 v14, 0x0

    :cond_398
    if-eqz v46, :cond_39c

    const/4 v9, 0x0

    goto :goto_39e

    :cond_39c
    move-object/from16 v9, p7

    :goto_39e
    if-eqz v40, :cond_3a2

    const/4 v13, 0x0

    goto :goto_3a4

    :cond_3a2
    move-object/from16 v13, p8

    :goto_3a4
    if-eqz v44, :cond_3a9

    const/16 v16, 0x0

    goto :goto_3ab

    :cond_3a9
    move-object/from16 v16, p9

    :goto_3ab
    if-eqz v45, :cond_3b0

    const/16 v23, 0x0

    goto :goto_3b2

    :cond_3b0
    move-object/from16 v23, p10

    :goto_3b2
    if-eqz v47, :cond_3b7

    const/16 v24, 0x0

    goto :goto_3b9

    :cond_3b7
    move-object/from16 v24, p11

    :goto_3b9
    if-eqz v48, :cond_3be

    const/16 v26, 0x0

    goto :goto_3c0

    :cond_3be
    move/from16 v26, p12

    :goto_3c0
    if-eqz v20, :cond_3c5

    const/16 v20, 0x0

    goto :goto_3c7

    :cond_3c5
    move-object/from16 v20, p13

    :goto_3c7
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_3d4

    .line 7
    sget-object v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v0

    and-int v49, v49, v2

    goto :goto_3d6

    :cond_3d4
    move/from16 v0, p14

    :goto_3d6
    if-eqz v18, :cond_3db

    const/16 v2, 0x2022

    goto :goto_3dd

    :cond_3db
    move/from16 v2, p15

    :goto_3dd
    if-eqz v19, :cond_3e2

    .line 8
    sget-object v18, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_3e4

    :cond_3e2
    move-object/from16 v18, p16

    :goto_3e4
    if-eqz v21, :cond_3e9

    const/16 v19, 0x0

    goto :goto_3eb

    :cond_3e9
    move-object/from16 v19, p17

    :goto_3eb
    if-eqz v22, :cond_3f0

    const/16 v21, 0x0

    goto :goto_3f2

    :cond_3f0
    move-object/from16 v21, p18

    :goto_3f2
    and-int v22, v3, v31

    move/from16 v27, v1

    const/4 v1, 0x6

    if-eqz v22, :cond_404

    .line 9
    sget-object v4, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v4, v5, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v22, v49, v27

    move/from16 v49, v22

    goto :goto_406

    :cond_404
    move-object/from16 v4, p19

    :goto_406
    and-int v22, v3, v29

    move/from16 p2, v0

    if-eqz v22, :cond_413

    .line 10
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-virtual {v0, v5, v1}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_415

    :cond_413
    move-object/from16 v0, p20

    :goto_415
    and-int v1, v3, v25

    if-eqz v1, :cond_43a

    .line 11
    sget-object v1, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    const/16 v22, 0xf

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v1

    move/from16 p8, v22

    move-object/from16 p9, v25

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    goto :goto_43c

    :cond_43a
    move-object/from16 v1, p21

    :goto_43c
    move-object/from16 v22, v12

    move-object v12, v10

    move-object/from16 v10, v22

    move/from16 v30, p2

    move/from16 v31, v2

    move-object/from16 v32, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v25, v20

    move-object/from16 v29, v21

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v16

    move/from16 v13, v26

    move/from16 v1, v49

    move-object v14, v0

    if-eqz v17, :cond_466

    const/4 v0, 0x0

    goto :goto_468

    :cond_466
    move-object/from16 v0, p22

    .line 12
    :goto_468
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_479

    const-string v2, "androidx.compose.material3.OutlinedSecureTextField (SecureTextField.kt:315)"

    const v4, -0x104b4d10

    invoke-static {v4, v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_479
    if-nez v0, :cond_49a

    const v1, -0x2ac6ed15

    .line 13
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 15
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_494

    .line 16
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 17
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_494
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4a4

    :cond_49a
    const v1, -0x2aab9694

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v1, v0

    :goto_4a4
    const v2, -0x2aab7eb6

    .line 19
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v16

    const-wide/16 v35, 0x10

    cmp-long v2, v16, v35

    if-eqz v2, :cond_4b7

    :goto_4b4
    move-wide/from16 v36, v16

    goto :goto_4cb

    :cond_4b7
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 22
    invoke-virtual {v14, v7, v13, v2}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v16

    goto :goto_4b4

    .line 23
    :goto_4cb
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 24
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const v65, 0xfffffe

    const/16 v66, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v2, v35

    invoke-virtual {v8, v2}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v26

    .line 25
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    invoke-virtual {v14}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v9, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;

    move-object/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/SecureTextFieldKt$OutlinedSecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;Lfx0;Landroidx/compose/material3/TextFieldLabelPosition;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v1, 0x36

    const v4, 0x44657630

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v2, v1, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_53b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_53b
    move-object/from16 v2, v23

    move-object/from16 v23, v0

    move-object v0, v5

    move-object v5, v12

    move-object v12, v2

    move-object v4, v8

    move-object v2, v10

    move-object v6, v11

    move/from16 v3, v16

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v22, v24

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move/from16 v15, v30

    move/from16 v16, v31

    move-object/from16 v20, v32

    move-object/from16 v21, v14

    move-object/from16 v14, v25

    goto :goto_58e

    .line 26
    :cond_564
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v5

    move v3, v7

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    move-object v7, v14

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    .line 27
    :goto_58e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5ad

    move-object v1, v0

    new-instance v0, Lrl2;

    const/16 v28, 0x0

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lrl2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIII)V

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_5ad
    return-void
.end method

.method private static final OutlinedSecureTextField_XvU6IwQ$lambda$5(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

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
    move/from16 v13, p12

    .line 40
    .line 41
    move-object/from16 v14, p13

    .line 42
    .line 43
    move/from16 v15, p14

    .line 44
    .line 45
    move/from16 v16, p15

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
    move/from16 v28, p26

    .line 62
    .line 63
    move-object/from16 v24, p27

    .line 64
    .line 65
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/SecureTextFieldKt;->OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method public static final SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
    .registers 96
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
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
            "IC",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p26

    move/from16 v3, p27

    const v4, 0x4629a2ee

    move-object/from16 v5, p23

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
    and-int/lit16 v8, v0, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v8, :cond_83

    and-int/lit8 v8, v3, 0x8

    if-nez v8, :cond_7c

    move-object/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7e

    move/from16 v20, v19

    goto :goto_80

    :cond_7c
    move-object/from16 v8, p3

    :cond_7e
    move/from16 v20, v18

    :goto_80
    or-int v6, v6, v20

    goto :goto_85

    :cond_83
    move-object/from16 v8, p3

    :goto_85
    and-int/lit16 v10, v0, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v10, :cond_a3

    and-int/lit8 v10, v3, 0x10

    if-nez v10, :cond_9c

    move-object/from16 v10, p4

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9e

    move/from16 v23, v22

    goto :goto_a0

    :cond_9c
    move-object/from16 v10, p4

    :cond_9e
    move/from16 v23, v21

    :goto_a0
    or-int v6, v6, v23

    goto :goto_a5

    :cond_a3
    move-object/from16 v10, p4

    :goto_a5
    and-int/lit8 v23, v3, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_b4

    or-int v6, v6, v26

    move-object/from16 v11, p5

    goto :goto_c7

    :cond_b4
    and-int v27, v0, v26

    move-object/from16 v11, p5

    if-nez v27, :cond_c7

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c3

    move/from16 v28, v25

    goto :goto_c5

    :cond_c3
    move/from16 v28, v24

    :goto_c5
    or-int v6, v6, v28

    :cond_c7
    :goto_c7
    and-int/lit8 v28, v3, 0x40

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    const/high16 v31, 0x80000

    if-eqz v28, :cond_d6

    or-int v6, v6, v30

    move-object/from16 v15, p6

    goto :goto_e9

    :cond_d6
    and-int v32, v0, v30

    move-object/from16 v15, p6

    if-nez v32, :cond_e9

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e5

    move/from16 v33, v29

    goto :goto_e7

    :cond_e5
    move/from16 v33, v31

    :goto_e7
    or-int v6, v6, v33

    :cond_e9
    :goto_e9
    and-int/lit16 v4, v3, 0x80

    const/high16 v34, 0x800000

    const/high16 v35, 0x400000

    const/high16 v36, 0xc00000

    if-eqz v4, :cond_f8

    or-int v6, v6, v36

    move-object/from16 v0, p7

    goto :goto_10b

    :cond_f8
    and-int v37, v0, v36

    move-object/from16 v0, p7

    if-nez v37, :cond_10b

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_107

    move/from16 v37, v34

    goto :goto_109

    :cond_107
    move/from16 v37, v35

    :goto_109
    or-int v6, v6, v37

    :cond_10b
    :goto_10b
    and-int/lit16 v0, v3, 0x100

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    const/high16 v39, 0x6000000

    if-eqz v0, :cond_11c

    or-int v6, v6, v39

    :cond_117
    move/from16 v40, v0

    move-object/from16 v0, p8

    goto :goto_131

    :cond_11c
    and-int v40, p24, v39

    if-nez v40, :cond_117

    move/from16 v40, v0

    move-object/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_12d

    move/from16 v41, v38

    goto :goto_12f

    :cond_12d
    move/from16 v41, v37

    :goto_12f
    or-int v6, v6, v41

    :goto_131
    and-int/lit16 v0, v3, 0x200

    const/high16 v41, 0x10000000

    const/high16 v42, 0x20000000

    const/high16 v43, 0x30000000

    if-eqz v0, :cond_142

    or-int v6, v6, v43

    :cond_13d
    move/from16 v44, v0

    move-object/from16 v0, p9

    goto :goto_157

    :cond_142
    and-int v44, p24, v43

    if-nez v44, :cond_13d

    move/from16 v44, v0

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_153

    move/from16 v45, v42

    goto :goto_155

    :cond_153
    move/from16 v45, v41

    :goto_155
    or-int v6, v6, v45

    :goto_157
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_164

    or-int/lit8 v45, v1, 0x6

    move/from16 v46, v45

    move/from16 v45, v0

    move-object/from16 v0, p10

    goto :goto_180

    :cond_164
    and-int/lit8 v45, v1, 0x6

    if-nez v45, :cond_17a

    move/from16 v45, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_175

    const/16 v46, 0x4

    goto :goto_177

    :cond_175
    const/16 v46, 0x2

    :goto_177
    or-int v46, v1, v46

    goto :goto_180

    :cond_17a
    move/from16 v45, v0

    move-object/from16 v0, p10

    move/from16 v46, v1

    :goto_180
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_18b

    or-int/lit8 v46, v46, 0x30

    move/from16 v47, v0

    :goto_188
    move/from16 v0, v46

    goto :goto_1a6

    :cond_18b
    and-int/lit8 v47, v1, 0x30

    if-nez v47, :cond_1a1

    move/from16 v47, v0

    move-object/from16 v0, p11

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_19c

    const/16 v48, 0x20

    goto :goto_19e

    :cond_19c
    const/16 v48, 0x10

    :goto_19e
    or-int v46, v46, v48

    goto :goto_188

    :cond_1a1
    move/from16 v47, v0

    move-object/from16 v0, p11

    goto :goto_188

    :goto_1a6
    move/from16 v46, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1af

    or-int/lit16 v0, v0, 0x180

    goto :goto_1ca

    :cond_1af
    move/from16 v48, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1c7

    move/from16 v0, p12

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v49

    if-eqz v49, :cond_1c0

    move/from16 v49, v16

    goto :goto_1c2

    :cond_1c0
    const/16 v49, 0x80

    :goto_1c2
    or-int v48, v48, v49

    :goto_1c4
    move/from16 v0, v48

    goto :goto_1ca

    :cond_1c7
    move/from16 v0, p12

    goto :goto_1c4

    :goto_1ca
    move/from16 v48, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1d7

    or-int/lit16 v0, v0, 0xc00

    move/from16 v49, v0

    :cond_1d4
    move-object/from16 v0, p13

    goto :goto_1eb

    :cond_1d7
    move/from16 v49, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d4

    move-object/from16 v0, p13

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_1e7

    move/from16 v18, v19

    :cond_1e7
    or-int v18, v49, v18

    move/from16 v49, v18

    :goto_1eb
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_203

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1fe

    move/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_200

    move/from16 v21, v22

    goto :goto_200

    :cond_1fe
    move/from16 v0, p14

    :cond_200
    :goto_200
    or-int v49, v49, v21

    goto :goto_205

    :cond_203
    move/from16 v0, p14

    :goto_205
    const v18, 0x8000

    and-int v18, v3, v18

    if-eqz v18, :cond_211

    or-int v49, v49, v26

    move/from16 v0, p15

    goto :goto_224

    :cond_211
    and-int v19, v1, v26

    move/from16 v0, p15

    if-nez v19, :cond_224

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v19

    if-eqz v19, :cond_220

    move/from16 v19, v25

    goto :goto_222

    :cond_220
    move/from16 v19, v24

    :goto_222
    or-int v49, v49, v19

    :cond_224
    :goto_224
    and-int v19, v3, v24

    if-eqz v19, :cond_22d

    or-int v49, v49, v30

    move-object/from16 v0, p16

    goto :goto_240

    :cond_22d
    and-int v21, v1, v30

    move-object/from16 v0, p16

    if-nez v21, :cond_240

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_23c

    move/from16 v21, v29

    goto :goto_23e

    :cond_23c
    move/from16 v21, v31

    :goto_23e
    or-int v49, v49, v21

    :cond_240
    :goto_240
    and-int v21, v3, v25

    if-eqz v21, :cond_249

    or-int v49, v49, v36

    move-object/from16 v0, p17

    goto :goto_25a

    :cond_249
    and-int v22, v1, v36

    move-object/from16 v0, p17

    if-nez v22, :cond_25a

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_256

    goto :goto_258

    :cond_256
    move/from16 v34, v35

    :goto_258
    or-int v49, v49, v34

    :cond_25a
    :goto_25a
    const/high16 v22, 0x40000

    and-int v22, v3, v22

    if-eqz v22, :cond_265

    or-int v49, v49, v39

    move-object/from16 v0, p18

    goto :goto_275

    :cond_265
    and-int v24, v1, v39

    move-object/from16 v0, p18

    if-nez v24, :cond_275

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_273

    move/from16 v37, v38

    :cond_273
    or-int v49, v49, v37

    :cond_275
    :goto_275
    and-int v24, v1, v43

    if-nez v24, :cond_28a

    and-int v24, v3, v31

    move-object/from16 v0, p19

    if-nez v24, :cond_287

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_287

    move/from16 v41, v42

    :cond_287
    or-int v49, v49, v41

    goto :goto_28c

    :cond_28a
    move-object/from16 v0, p19

    :goto_28c
    and-int/lit8 v24, v2, 0x6

    if-nez v24, :cond_2a4

    and-int v24, v3, v29

    move-object/from16 v0, p20

    if-nez v24, :cond_29f

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_29f

    const/16 v17, 0x4

    goto :goto_2a1

    :cond_29f
    const/16 v17, 0x2

    :goto_2a1
    or-int v17, v2, v17

    goto :goto_2a8

    :cond_2a4
    move-object/from16 v0, p20

    move/from16 v17, v2

    :goto_2a8
    and-int/lit8 v24, v2, 0x30

    const/high16 v25, 0x200000

    if-nez v24, :cond_2c4

    and-int v24, v3, v25

    move-object/from16 v0, p21

    if-nez v24, :cond_2bd

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2bd

    const/16 v20, 0x20

    goto :goto_2bf

    :cond_2bd
    const/16 v20, 0x10

    :goto_2bf
    or-int v17, v17, v20

    :goto_2c1
    move/from16 v0, v17

    goto :goto_2c7

    :cond_2c4
    move-object/from16 v0, p21

    goto :goto_2c1

    :goto_2c7
    and-int v17, v3, v35

    if-eqz v17, :cond_2ce

    or-int/lit16 v0, v0, 0x180

    goto :goto_2e8

    :cond_2ce
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2e4

    move-object/from16 v0, p22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2dd

    goto :goto_2df

    :cond_2dd
    const/16 v16, 0x80

    :goto_2df
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_2e8

    :cond_2e4
    move-object/from16 v0, p22

    move/from16 v0, v20

    :goto_2e8
    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    move/from16 v20, v4

    if-ne v1, v2, :cond_301

    and-int v1, v49, v16

    if-ne v1, v2, :cond_301

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_2ff

    goto :goto_301

    :cond_2ff
    const/4 v0, 0x0

    goto :goto_302

    :cond_301
    :goto_301
    const/4 v0, 0x1

    :goto_302
    and-int/lit8 v1, v6, 0x1

    invoke-interface {v5, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5af

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p24, 0x1

    const v1, -0x70000001

    const v2, -0xe001

    if-eqz v0, :cond_364

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_31e

    goto :goto_364

    .line 2
    :cond_31e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_327

    and-int/lit16 v6, v6, -0x1c01

    :cond_327
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_32c

    and-int/2addr v6, v2

    :cond_32c
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_332

    and-int v49, v49, v2

    :cond_332
    and-int v0, v3, v31

    if-eqz v0, :cond_338

    and-int v49, v49, v1

    :cond_338
    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v25, p13

    move/from16 v30, p14

    move/from16 v31, p15

    move-object/from16 v27, p16

    move-object/from16 v28, p17

    move-object/from16 v29, p18

    move-object/from16 v32, p19

    move-object/from16 v24, p21

    move-object/from16 v0, p22

    move v14, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object v10, v12

    move-object/from16 v18, v15

    move/from16 v1, v49

    move/from16 v11, p12

    move-object/from16 v12, p20

    goto/16 :goto_4b5

    :cond_364
    :goto_364
    if-eqz v9, :cond_369

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v12, v0

    :cond_369
    if-eqz v14, :cond_36c

    const/4 v7, 0x1

    :cond_36c
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_37d

    .line 4
    invoke-static {}, Landroidx/compose/material3/TextKt;->getLocalTextStyle()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextStyle;

    and-int/lit16 v6, v6, -0x1c01

    move-object v8, v0

    :cond_37d
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_395

    .line 6
    new-instance v34, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/16 v38, 0x7

    const/16 v39, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v34 .. v39}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>(ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Horizontal;ILxd0;)V

    and-int v0, v6, v2

    move v6, v0

    move-object/from16 v10, v34

    :cond_395
    if-eqz v23, :cond_398

    const/4 v11, 0x0

    :cond_398
    if-eqz v28, :cond_39b

    const/4 v15, 0x0

    :cond_39b
    if-eqz v46, :cond_39f

    const/4 v9, 0x0

    goto :goto_3a1

    :cond_39f
    move-object/from16 v9, p7

    :goto_3a1
    if-eqz v40, :cond_3a5

    const/4 v14, 0x0

    goto :goto_3a7

    :cond_3a5
    move-object/from16 v14, p8

    :goto_3a7
    if-eqz v44, :cond_3ac

    const/16 v16, 0x0

    goto :goto_3ae

    :cond_3ac
    move-object/from16 v16, p9

    :goto_3ae
    if-eqz v45, :cond_3b3

    const/16 v23, 0x0

    goto :goto_3b5

    :cond_3b3
    move-object/from16 v23, p10

    :goto_3b5
    if-eqz v47, :cond_3ba

    const/16 v24, 0x0

    goto :goto_3bc

    :cond_3ba
    move-object/from16 v24, p11

    :goto_3bc
    if-eqz v48, :cond_3c1

    const/16 v26, 0x0

    goto :goto_3c3

    :cond_3c1
    move/from16 v26, p12

    :goto_3c3
    if-eqz v20, :cond_3c8

    const/16 v20, 0x0

    goto :goto_3ca

    :cond_3c8
    move-object/from16 v20, p13

    :goto_3ca
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_3d7

    .line 7
    sget-object v0, Landroidx/compose/foundation/text/input/TextObfuscationMode;->Companion:Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextObfuscationMode$Companion;->getRevealLastTyped-vTwcZD0()I

    move-result v0

    and-int v49, v49, v2

    goto :goto_3d9

    :cond_3d7
    move/from16 v0, p14

    :goto_3d9
    if-eqz v18, :cond_3de

    const/16 v2, 0x2022

    goto :goto_3e0

    :cond_3de
    move/from16 v2, p15

    :goto_3e0
    if-eqz v19, :cond_3e5

    .line 8
    sget-object v18, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    goto :goto_3e7

    :cond_3e5
    move-object/from16 v18, p16

    :goto_3e7
    if-eqz v21, :cond_3ec

    const/16 v19, 0x0

    goto :goto_3ee

    :cond_3ec
    move-object/from16 v19, p17

    :goto_3ee
    if-eqz v22, :cond_3f3

    const/16 v21, 0x0

    goto :goto_3f5

    :cond_3f3
    move-object/from16 v21, p18

    :goto_3f5
    and-int v22, v3, v31

    move/from16 v27, v1

    const/4 v1, 0x6

    if-eqz v22, :cond_407

    .line 9
    sget-object v4, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v4, v5, v1}, Landroidx/compose/material3/TextFieldDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int v22, v49, v27

    move/from16 v49, v22

    goto :goto_409

    :cond_407
    move-object/from16 v4, p19

    :goto_409
    and-int v22, v3, v29

    move/from16 p2, v0

    if-eqz v22, :cond_416

    .line 10
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    invoke-virtual {v0, v5, v1}, Landroidx/compose/material3/TextFieldDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    goto :goto_418

    :cond_416
    move-object/from16 v0, p20

    :goto_418
    and-int v1, v3, v25

    if-eqz v1, :cond_465

    if-eqz v11, :cond_444

    .line 11
    instance-of v1, v10, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    if-eqz v1, :cond_423

    goto :goto_444

    .line 12
    :cond_423
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v22, 0xf

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v1

    move/from16 p8, v22

    move-object/from16 p9, v25

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    goto :goto_467

    .line 13
    :cond_444
    :goto_444
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/16 v22, 0xf

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p3, v1

    move/from16 p8, v22

    move-object/from16 p9, v25

    move/from16 p4, v27

    move/from16 p5, v28

    move/from16 p6, v29

    move/from16 p7, v30

    invoke-static/range {p3 .. p9}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v1

    goto :goto_467

    :cond_465
    move-object/from16 v1, p21

    :goto_467
    move/from16 v30, p2

    move/from16 v31, v2

    move-object/from16 v32, v4

    if-eqz v17, :cond_492

    move-object/from16 v17, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v25, v20

    move-object/from16 v29, v21

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v11, v26

    move-object/from16 v24, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v16

    move/from16 v1, v49

    move v14, v7

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v0

    const/4 v0, 0x0

    goto :goto_4b5

    :cond_492
    move-object/from16 v17, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v19

    move-object/from16 v25, v20

    move-object/from16 v29, v21

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move/from16 v11, v26

    move-object/from16 v24, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v18, v15

    move-object/from16 v21, v16

    move/from16 v1, v49

    move v14, v7

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v0

    move-object/from16 v0, p22

    .line 14
    :goto_4b5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4c6

    const-string v2, "androidx.compose.material3.SecureTextField (SecureTextField.kt:155)"

    const v4, 0x4629a2ee

    invoke-static {v4, v6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4c6
    if-nez v0, :cond_4e8

    const v1, -0x18a074f3

    .line 15
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 17
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_4e1

    .line 18
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_4e1
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v1

    goto :goto_4f2

    :cond_4e8
    const v1, 0x624d650a

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v0

    :goto_4f2
    const v1, 0x624d7ce8

    .line 21
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 22
    invoke-virtual {v8}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    const-wide/16 v6, 0x10

    cmp-long v4, v1, v6

    if-eqz v4, :cond_505

    :goto_502
    move-wide/from16 v36, v1

    goto :goto_519

    :cond_505
    const/4 v1, 0x0

    .line 23
    invoke-static {v15, v5, v1}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 24
    invoke-virtual {v12, v14, v11, v1}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY$material3(ZZZ)J

    move-result-wide v1

    goto :goto_502

    .line 25
    :goto_519
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 26
    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    const v65, 0xfffffe

    const/16 v66, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v35 .. v66}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILxd0;)V

    move-object/from16 v1, v35

    invoke-virtual {v8, v1}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v26

    .line 27
    invoke-static {}, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->getLocalTextSelectionColors()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-virtual {v12}, Landroidx/compose/material3/TextFieldColors;->getTextSelectionColors()Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    new-instance v9, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;

    invoke-direct/range {v9 .. v32}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;ICLandroidx/compose/ui/graphics/Shape;)V

    const/16 v2, 0x36

    const v4, -0x7b8e59d2

    const/4 v6, 0x1

    invoke-static {v4, v6, v9, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    sget v4, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    or-int/lit8 v4, v4, 0x30

    invoke-static {v1, v2, v5, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_585

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_585
    move-object v4, v8

    move-object v2, v10

    move v13, v11

    move v3, v14

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move-object/from16 v22, v24

    move-object/from16 v14, v25

    move-object/from16 v17, v27

    move-object/from16 v18, v28

    move-object/from16 v19, v29

    move/from16 v15, v30

    move-object/from16 v20, v32

    move-object/from16 v21, v12

    move-object/from16 v12, v23

    move-object/from16 v23, v0

    move-object v0, v5

    move-object/from16 v5, v16

    move/from16 v16, v31

    goto :goto_5d9

    .line 28
    :cond_5af
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object v0, v5

    move v3, v7

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v2, v12

    move-object v7, v15

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p14

    .line 29
    :goto_5d9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_5f8

    move-object v1, v0

    new-instance v0, Lrl2;

    const/16 v28, 0x1

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v67, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lrl2;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIII)V

    move-object/from16 v1, v67

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_5f8
    return-void
.end method

.method private static final SecureTextField_XvU6IwQ$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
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
    move/from16 v3, p2

    .line 20
    .line 21
    move-object/from16 v4, p3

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
    move/from16 v13, p12

    .line 40
    .line 41
    move-object/from16 v14, p13

    .line 42
    .line 43
    move/from16 v15, p14

    .line 44
    .line 45
    move/from16 v16, p15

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
    move/from16 v28, p26

    .line 62
    .line 63
    move-object/from16 v24, p27

    .line 64
    .line 65
    invoke-static/range {v1 .. v28}, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/SecureTextFieldKt;->SecureTextField_XvU6IwQ$lambda$2(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 29

    .line 1
    invoke-static/range {p0 .. p28}, Landroidx/compose/material3/SecureTextFieldKt;->OutlinedSecureTextField_XvU6IwQ$lambda$5(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.SecureTextFieldKt$SecureTextField$1 (androidx.compose.material3.SecureTextFieldKt$SecureTextField$1)
.class final Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SecureTextFieldKt;->SecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/foundation/text/input/InputTransformation;ICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;IIII)V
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

.field final synthetic $textObfuscationCharacter:C

.field final synthetic $textObfuscationMode:I

.field final synthetic $trailingIcon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;ICLandroidx/compose/ui/graphics/Shape;)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/TextFieldColors;",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Z",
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
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Lex0;",
            "IC",
            "Landroidx/compose/ui/graphics/Shape;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$label:Lfx0;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$placeholder:Lex0;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$leadingIcon:Lex0;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$trailingIcon:Lex0;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$prefix:Lex0;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$suffix:Lex0;

    .line 26
    .line 27
    iput-object p14, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$supportingText:Lex0;

    .line 28
    .line 29
    iput-object p15, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onTextLayout:Lex0;

    .line 50
    .line 51
    move/from16 p1, p21

    .line 52
    .line 53
    iput p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationMode:I

    .line 54
    .line 55
    move/from16 p1, p22

    .line 56
    .line 57
    iput-char p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationCharacter:C

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    .line 247
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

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
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_f2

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
    const-string v3, "androidx.compose.material3.SecureTextField.<anonymous> (SecureTextField.kt:167)"

    .line 32
    .line 33
    const v6, -0x7b8e59d2

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$modifier:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v2, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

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
    invoke-static {v3, v14, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    iget-object v3, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 76
    .line 77
    iget-boolean v4, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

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
    move-object v10, v1

    .line 88
    move-object v1, v2

    .line 89
    iget-object v2, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 90
    .line 91
    iget-boolean v3, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 94
    .line 95
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 96
    .line 97
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 98
    .line 99
    iget-object v8, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$label:Lfx0;

    .line 100
    .line 101
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$placeholder:Lex0;

    .line 102
    .line 103
    move-object v11, v10

    .line 104
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$leadingIcon:Lex0;

    .line 105
    .line 106
    move-object v12, v11

    .line 107
    iget-object v11, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$trailingIcon:Lex0;

    .line 108
    .line 109
    move-object v13, v12

    .line 110
    iget-object v12, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$prefix:Lex0;

    .line 111
    .line 112
    move-object/from16 v21, v13

    .line 113
    .line 114
    iget-object v13, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$suffix:Lex0;

    .line 115
    .line 116
    iget-object v15, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$supportingText:Lex0;

    .line 117
    .line 118
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$isError:Z

    .line 119
    .line 120
    move-object/from16 p2, v1

    .line 121
    .line 122
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 123
    .line 124
    move-object/from16 v19, v1

    .line 125
    .line 126
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 127
    .line 128
    move-object/from16 v16, v15

    .line 129
    .line 130
    new-instance v15, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;

    .line 131
    .line 132
    move-object/from16 v24, v1

    .line 133
    .line 134
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 135
    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    move/from16 v17, v5

    .line 139
    .line 140
    move-object/from16 v18, v6

    .line 141
    .line 142
    move-object/from16 v1, v16

    .line 143
    .line 144
    move/from16 v16, v3

    .line 145
    .line 146
    invoke-direct/range {v15 .. v20}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;-><init>(ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v15

    .line 150
    move/from16 v15, v17

    .line 151
    .line 152
    const/16 v5, 0x36

    .line 153
    .line 154
    const v6, -0x29c0eb3

    .line 155
    .line 156
    .line 157
    move-object/from16 v17, v1

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-static {v6, v1, v3, v14, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    move-object/from16 v3, v21

    .line 165
    .line 166
    const/high16 v21, 0xd80000

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v20, 0xd80

    .line 172
    .line 173
    move-object/from16 v6, v24

    .line 174
    .line 175
    move-object/from16 v24, v3

    .line 176
    .line 177
    move/from16 v3, v16

    .line 178
    .line 179
    move-object/from16 v16, v19

    .line 180
    .line 181
    move-object/from16 v19, v14

    .line 182
    .line 183
    move-object/from16 v14, v17

    .line 184
    .line 185
    move-object/from16 v17, v6

    .line 186
    .line 187
    move-object/from16 v6, v18

    .line 188
    .line 189
    move-object/from16 v18, v1

    .line 190
    .line 191
    move-object/from16 v1, p2

    .line 192
    .line 193
    invoke-virtual/range {v1 .. v22}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition;Lfx0;Lex0;Lex0;Lex0;Lex0;Lex0;Lex0;ZLandroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Lex0;Landroidx/compose/runtime/Composer;III)Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 198
    .line 199
    iget-boolean v2, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$enabled:Z

    .line 200
    .line 201
    iget-object v4, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$inputTransformation:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 202
    .line 203
    iget-object v5, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$mergedTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$keyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 206
    .line 207
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onKeyboardAction:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 208
    .line 209
    iget-object v8, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$onTextLayout:Lex0;

    .line 210
    .line 211
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 212
    .line 213
    iget v12, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationMode:I

    .line 214
    .line 215
    iget-char v13, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->$textObfuscationCharacter:C

    .line 216
    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x8

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    move-object/from16 v14, p1

    .line 224
    .line 225
    move-object v0, v1

    .line 226
    move-object/from16 v1, v23

    .line 227
    .line 228
    move-object/from16 v10, v24

    .line 229
    .line 230
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-egD4TGM(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/runtime/Composer;III)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_f1

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 240
    .line 241
    .line 242
    :cond_f1
    return-void

    .line 243
    :cond_f2
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

###### Class androidx.compose.material3.SecureTextFieldKt$SecureTextField$1.AnonymousClass1 (androidx.compose.material3.SecureTextFieldKt$SecureTextField$1$1)
.class final Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1;->invoke(Landroidx/compose/runtime/Composer;I)V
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
    iput-boolean p1, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$enabled:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$isError:Z

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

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
    const-string v3, "androidx.compose.material3.SecureTextField.<anonymous>.<anonymous> (SecureTextField.kt:205)"

    .line 31
    .line 32
    const v4, -0x29c0eb3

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
    iget-boolean v5, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$enabled:Z

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$isError:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 47
    .line 48
    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$SecureTextField$1$1;->$shape:Landroidx/compose/ui/graphics/Shape;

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
