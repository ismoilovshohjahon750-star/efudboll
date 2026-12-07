###### Class androidx.compose.foundation.text.BasicTextFieldKt (androidx.compose.foundation.text.BasicTextFieldKt)
.class public final Landroidx/compose/foundation/text/BasicTextFieldKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final DefaultTextFieldDecorator:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field private static final MinTouchTargetSizeForHandles:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->DefaultTextFieldDecorator:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 4
    .line 5
    const/high16 v0, 0x42200000    # 40.0f

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v1, v0}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->MinTouchTargetSizeForHandles:J

    .line 20
    .line 21
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Lex0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
            "Landroidx/compose/foundation/ScrollState;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p13

    move/from16 v1, p16

    move/from16 v2, p17

    move/from16 v3, p18

    const v4, 0x1bfb15b1

    move-object/from16 v5, p15

    .line 1860
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_22

    move-object/from16 v6, p0

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v9, 0x4

    goto :goto_20

    :cond_1f
    const/4 v9, 0x2

    :goto_20
    or-int/2addr v9, v1

    goto :goto_25

    :cond_22
    move-object/from16 v6, p0

    move v9, v1

    :goto_25
    and-int/lit8 v10, v3, 0x2

    if-eqz v10, :cond_2e

    or-int/lit8 v9, v9, 0x30

    :cond_2b
    move-object/from16 v13, p1

    goto :goto_40

    :cond_2e
    and-int/lit8 v13, v1, 0x30

    if-nez v13, :cond_2b

    move-object/from16 v13, p1

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3d

    const/16 v14, 0x20

    goto :goto_3f

    :cond_3d
    const/16 v14, 0x10

    :goto_3f
    or-int/2addr v9, v14

    :goto_40
    and-int/lit8 v14, v3, 0x4

    const/16 v16, 0x100

    if-eqz v14, :cond_4b

    or-int/lit16 v9, v9, 0x180

    :cond_48
    move/from16 v7, p2

    goto :goto_5e

    :cond_4b
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_48

    move/from16 v7, p2

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_5a

    move/from16 v17, v16

    goto :goto_5c

    :cond_5a
    const/16 v17, 0x80

    :goto_5c
    or-int v9, v9, v17

    :goto_5e
    and-int/lit8 v17, v3, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_6b

    or-int/lit16 v9, v9, 0xc00

    :cond_68
    move/from16 v8, p3

    goto :goto_7e

    :cond_6b
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_68

    move/from16 v8, p3

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_7a

    move/from16 v21, v19

    goto :goto_7c

    :cond_7a
    move/from16 v21, v18

    :goto_7c
    or-int v9, v9, v21

    :goto_7e
    and-int/lit8 v21, v3, 0x10

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v21, :cond_8b

    or-int/lit16 v9, v9, 0x6000

    :cond_88
    move-object/from16 v11, p4

    goto :goto_9e

    :cond_8b
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_88

    move-object/from16 v11, p4

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9a

    move/from16 v25, v23

    goto :goto_9c

    :cond_9a
    move/from16 v25, v22

    :goto_9c
    or-int v9, v9, v25

    :goto_9e
    and-int/lit8 v25, v3, 0x20

    const/high16 v26, 0x30000

    if-eqz v25, :cond_a9

    or-int v9, v9, v26

    move-object/from16 v12, p5

    goto :goto_bc

    :cond_a9
    and-int v26, v1, v26

    move-object/from16 v12, p5

    if-nez v26, :cond_bc

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_b8

    const/high16 v27, 0x20000

    goto :goto_ba

    :cond_b8
    const/high16 v27, 0x10000

    :goto_ba
    or-int v9, v9, v27

    :cond_bc
    :goto_bc
    and-int/lit8 v27, v3, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_c7

    or-int v9, v9, v28

    move-object/from16 v15, p6

    goto :goto_da

    :cond_c7
    and-int v28, v1, v28

    move-object/from16 v15, p6

    if-nez v28, :cond_da

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_d6

    const/high16 v29, 0x100000

    goto :goto_d8

    :cond_d6
    const/high16 v29, 0x80000

    :goto_d8
    or-int v9, v9, v29

    :cond_da
    :goto_da
    and-int/lit16 v4, v3, 0x80

    const/high16 v30, 0xc00000

    if-eqz v4, :cond_e5

    or-int v9, v9, v30

    move-object/from16 v1, p7

    goto :goto_f8

    :cond_e5
    and-int v30, v1, v30

    move-object/from16 v1, p7

    if-nez v30, :cond_f8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f4

    const/high16 v30, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v30, 0x400000

    :goto_f6
    or-int v9, v9, v30

    :cond_f8
    :goto_f8
    and-int/lit16 v1, v3, 0x100

    const/high16 v30, 0x6000000

    if-eqz v1, :cond_105

    or-int v9, v9, v30

    :cond_100
    move/from16 v30, v1

    move-object/from16 v1, p8

    goto :goto_11a

    :cond_105
    and-int v30, p16, v30

    if-nez v30, :cond_100

    move/from16 v30, v1

    move-object/from16 v1, p8

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_116

    const/high16 v31, 0x4000000

    goto :goto_118

    :cond_116
    const/high16 v31, 0x2000000

    :goto_118
    or-int v9, v9, v31

    :goto_11a
    and-int/lit16 v1, v3, 0x200

    const/high16 v31, 0x30000000

    if-eqz v1, :cond_127

    or-int v9, v9, v31

    :cond_122
    move/from16 v31, v1

    move-object/from16 v1, p9

    goto :goto_13c

    :cond_127
    and-int v31, p16, v31

    if-nez v31, :cond_122

    move/from16 v31, v1

    move-object/from16 v1, p9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_138

    const/high16 v32, 0x20000000

    goto :goto_13a

    :cond_138
    const/high16 v32, 0x10000000

    :goto_13a
    or-int v9, v9, v32

    :goto_13c
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_147

    or-int/lit8 v20, v2, 0x6

    move/from16 v32, v1

    move-object/from16 v1, p10

    goto :goto_163

    :cond_147
    and-int/lit8 v32, v2, 0x6

    if-nez v32, :cond_15d

    move/from16 v32, v1

    move-object/from16 v1, p10

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_158

    const/16 v20, 0x4

    goto :goto_15a

    :cond_158
    const/16 v20, 0x2

    :goto_15a
    or-int v20, v2, v20

    goto :goto_163

    :cond_15d
    move/from16 v32, v1

    move-object/from16 v1, p10

    move/from16 v20, v2

    :goto_163
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_16e

    or-int/lit8 v20, v20, 0x30

    move/from16 v33, v1

    :goto_16b
    move/from16 v1, v20

    goto :goto_189

    :cond_16e
    and-int/lit8 v33, v2, 0x30

    if-nez v33, :cond_184

    move/from16 v33, v1

    move-object/from16 v1, p11

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17f

    const/16 v24, 0x20

    goto :goto_181

    :cond_17f
    const/16 v24, 0x10

    :goto_181
    or-int v20, v20, v24

    goto :goto_16b

    :cond_184
    move/from16 v33, v1

    move-object/from16 v1, p11

    goto :goto_16b

    :goto_189
    move/from16 v20, v4

    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_192

    or-int/lit16 v1, v1, 0x180

    goto :goto_1ac

    :cond_192
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_1a8

    move-object/from16 v1, p12

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a1

    goto :goto_1a3

    :cond_1a1
    const/16 v16, 0x80

    :goto_1a3
    or-int v16, v24, v16

    move/from16 v1, v16

    goto :goto_1ac

    :cond_1a8
    move-object/from16 v1, p12

    move/from16 v1, v24

    :goto_1ac
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1b5

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1d1

    :cond_1b5
    move/from16 v24, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_1cf

    and-int/lit16 v1, v2, 0x1000

    if-nez v1, :cond_1c4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1c8

    :cond_1c4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_1c8
    if-eqz v1, :cond_1cc

    move/from16 v18, v19

    :cond_1cc
    or-int v1, v24, v18

    goto :goto_1d1

    :cond_1cf
    move/from16 v1, v24

    :goto_1d1
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1e9

    and-int/lit16 v0, v3, 0x4000

    if-nez v0, :cond_1e4

    move-object/from16 v0, p14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e6

    move/from16 v22, v23

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v0, p14

    :cond_1e6
    :goto_1e6
    or-int v1, v1, v22

    goto :goto_1eb

    :cond_1e9
    move-object/from16 v0, p14

    :goto_1eb
    const v18, 0x12492493

    and-int v0, v9, v18

    const v2, 0x12492492

    move/from16 v18, v4

    const/4 v4, 0x1

    if-ne v0, v2, :cond_201

    and-int/lit16 v0, v1, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_1ff

    goto :goto_201

    :cond_1ff
    const/4 v0, 0x0

    goto :goto_202

    :cond_201
    :goto_201
    move v0, v4

    :goto_202
    and-int/lit8 v2, v9, 0x1

    invoke-interface {v5, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_307

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p16, 0x1

    const v2, -0xe001

    if-eqz v0, :cond_236

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_21b

    goto :goto_236

    .line 1861
    :cond_21b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_223

    and-int/2addr v1, v2

    :cond_223
    move-object/from16 v14, p8

    move-object/from16 v17, p9

    move-object/from16 v19, p10

    move-object/from16 v16, p11

    move-object/from16 v18, p12

    move-object/from16 v0, p13

    move-object/from16 v20, p14

    move-object v10, v12

    move-object/from16 v12, p7

    goto/16 :goto_2a8

    :cond_236
    :goto_236
    if-eqz v10, :cond_23b

    .line 1862
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v13, v0

    :cond_23b
    if-eqz v14, :cond_23e

    move v7, v4

    :cond_23e
    if-eqz v17, :cond_241

    const/4 v8, 0x0

    :cond_241
    const/4 v0, 0x0

    if-eqz v21, :cond_245

    move-object v11, v0

    :cond_245
    if-eqz v25, :cond_24e

    .line 1863
    sget-object v10, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    goto :goto_24f

    :cond_24e
    move-object v10, v12

    :goto_24f
    if-eqz v27, :cond_258

    .line 1864
    sget-object v12, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v12}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v12

    move-object v15, v12

    :cond_258
    if-eqz v20, :cond_25c

    move-object v12, v0

    goto :goto_25e

    :cond_25c
    move-object/from16 v12, p7

    :goto_25e
    if-eqz v30, :cond_267

    .line 1865
    sget-object v14, Landroidx/compose/foundation/text/input/TextFieldLineLimits;->Companion:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    invoke-virtual {v14}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->getDefault()Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-result-object v14

    goto :goto_269

    :cond_267
    move-object/from16 v14, p8

    :goto_269
    if-eqz v31, :cond_26e

    move-object/from16 v17, v0

    goto :goto_270

    :cond_26e
    move-object/from16 v17, p9

    :goto_270
    if-eqz v32, :cond_275

    move-object/from16 v19, v0

    goto :goto_277

    :cond_275
    move-object/from16 v19, p10

    :goto_277
    if-eqz v33, :cond_280

    .line 1866
    sget-object v20, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldDefaults;

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->getCursorBrush()Landroidx/compose/ui/graphics/SolidColor;

    move-result-object v20

    goto :goto_282

    :cond_280
    move-object/from16 v20, p11

    :goto_282
    if-eqz v16, :cond_287

    move-object/from16 v16, v0

    goto :goto_289

    :cond_287
    move-object/from16 v16, p12

    :goto_289
    if-eqz v18, :cond_28c

    goto :goto_28e

    :cond_28c
    move-object/from16 v0, p13

    :goto_28e
    move/from16 v18, v2

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_2a2

    const/4 v2, 0x0

    .line 1867
    invoke-static {v2, v5, v2, v4}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    and-int v1, v1, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v2

    goto :goto_2a8

    :cond_2a2
    move-object/from16 v18, v16

    move-object/from16 v16, v20

    move-object/from16 v20, p14

    .line 1868
    :goto_2a8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2b9

    const-string v2, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:207)"

    const v4, 0x1bfb15b1

    invoke-static {v4, v9, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b9
    const v2, 0x7ffffffe

    and-int v23, v9, v2

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v4, v1, 0x70

    or-int/2addr v2, v4

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v4, v1, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v1, v4

    or-int v24, v2, v1

    const/high16 v25, 0x10000

    move-object v6, v13

    move-object v13, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v5

    move-object v9, v11

    move-object v11, v15

    move-object/from16 v15, v19

    move-object/from16 v5, p0

    move-object/from16 v19, v0

    .line 1869
    invoke-static/range {v5 .. v25}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2f4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f4
    move-object v2, v6

    move v3, v7

    move v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    goto :goto_322

    :cond_307
    move-object/from16 v22, v5

    .line 1870
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v14, p13

    move v3, v7

    move v4, v8

    move-object v5, v11

    move-object v6, v12

    move-object v2, v13

    move-object v7, v15

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    .line 1871
    :goto_322
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_33d

    move-object v1, v0

    new-instance v0, Lsn;

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lsn;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_33d
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V
    .registers 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TextFieldState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/foundation/text/input/InputTransformation;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/input/KeyboardActionHandler;",
            "Landroidx/compose/foundation/text/input/TextFieldLineLimits;",
            "Lex0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Landroidx/compose/foundation/text/input/internal/CodepointTransformation;",
            "Landroidx/compose/foundation/text/input/OutputTransformation;",
            "Landroidx/compose/foundation/text/input/TextFieldDecorator;",
            "Landroidx/compose/foundation/ScrollState;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p14

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    move/from16 v3, p19

    .line 8
    .line 9
    move/from16 v4, p20

    .line 10
    .line 11
    const v5, 0x398702f5

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p17

    .line 15
    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, v2, 0x6

    .line 21
    .line 22
    if-nez v7, :cond_22

    .line 23
    .line 24
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-eqz v7, :cond_1f

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    const/4 v7, 0x2

    .line 33
    :goto_20
    or-int/2addr v7, v2

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v7, v2

    .line 36
    :goto_23
    and-int/lit8 v10, v4, 0x2

    .line 37
    .line 38
    if-eqz v10, :cond_2c

    .line 39
    .line 40
    or-int/lit8 v7, v7, 0x30

    .line 41
    .line 42
    :cond_29
    move-object/from16 v13, p1

    .line 43
    .line 44
    goto :goto_3e

    .line 45
    :cond_2c
    and-int/lit8 v13, v2, 0x30

    .line 46
    .line 47
    if-nez v13, :cond_29

    .line 48
    .line 49
    move-object/from16 v13, p1

    .line 50
    .line 51
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_3b

    .line 56
    .line 57
    const/16 v14, 0x20

    .line 58
    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    const/16 v14, 0x10

    .line 61
    .line 62
    :goto_3d
    or-int/2addr v7, v14

    .line 63
    :goto_3e
    and-int/lit8 v14, v4, 0x4

    .line 64
    .line 65
    if-eqz v14, :cond_49

    .line 66
    .line 67
    or-int/lit16 v7, v7, 0x180

    .line 68
    .line 69
    move/from16 v12, p2

    .line 70
    .line 71
    const/16 v16, 0x20

    .line 72
    .line 73
    goto :goto_61

    .line 74
    :cond_49
    const/16 v16, 0x20

    .line 75
    .line 76
    and-int/lit16 v12, v2, 0x180

    .line 77
    .line 78
    if-nez v12, :cond_5f

    .line 79
    .line 80
    move/from16 v12, p2

    .line 81
    .line 82
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    if-eqz v17, :cond_5a

    .line 87
    .line 88
    const/16 v17, 0x100

    .line 89
    .line 90
    goto :goto_5c

    .line 91
    :cond_5a
    const/16 v17, 0x80

    .line 92
    .line 93
    :goto_5c
    or-int v7, v7, v17

    .line 94
    .line 95
    goto :goto_61

    .line 96
    :cond_5f
    move/from16 v12, p2

    .line 97
    .line 98
    :goto_61
    and-int/lit8 v17, v4, 0x8

    .line 99
    .line 100
    const/16 v18, 0x400

    .line 101
    .line 102
    if-eqz v17, :cond_6c

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0xc00

    .line 105
    .line 106
    :cond_69
    move/from16 v15, p3

    .line 107
    .line 108
    goto :goto_7f

    .line 109
    :cond_6c
    and-int/lit16 v15, v2, 0xc00

    .line 110
    .line 111
    if-nez v15, :cond_69

    .line 112
    .line 113
    move/from16 v15, p3

    .line 114
    .line 115
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v21

    .line 119
    if-eqz v21, :cond_7b

    .line 120
    .line 121
    const/16 v21, 0x800

    .line 122
    .line 123
    goto :goto_7d

    .line 124
    :cond_7b
    move/from16 v21, v18

    .line 125
    .line 126
    :goto_7d
    or-int v7, v7, v21

    .line 127
    .line 128
    :goto_7f
    and-int/lit8 v21, v4, 0x10

    .line 129
    .line 130
    const/16 v22, 0x2000

    .line 131
    .line 132
    if-eqz v21, :cond_8a

    .line 133
    .line 134
    or-int/lit16 v7, v7, 0x6000

    .line 135
    .line 136
    :cond_87
    move-object/from16 v11, p4

    .line 137
    .line 138
    goto :goto_9d

    .line 139
    :cond_8a
    and-int/lit16 v11, v2, 0x6000

    .line 140
    .line 141
    if-nez v11, :cond_87

    .line 142
    .line 143
    move-object/from16 v11, p4

    .line 144
    .line 145
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v25

    .line 149
    if-eqz v25, :cond_99

    .line 150
    .line 151
    const/16 v25, 0x4000

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    move/from16 v25, v22

    .line 155
    .line 156
    :goto_9b
    or-int v7, v7, v25

    .line 157
    .line 158
    :goto_9d
    and-int/lit8 v25, v4, 0x20

    .line 159
    .line 160
    const/high16 v26, 0x20000

    .line 161
    .line 162
    const/high16 v27, 0x10000

    .line 163
    .line 164
    const/high16 v28, 0x30000

    .line 165
    .line 166
    if-eqz v25, :cond_ac

    .line 167
    .line 168
    or-int v7, v7, v28

    .line 169
    .line 170
    move-object/from16 v8, p5

    .line 171
    .line 172
    goto :goto_bf

    .line 173
    :cond_ac
    and-int v29, v2, v28

    .line 174
    .line 175
    move-object/from16 v8, p5

    .line 176
    .line 177
    if-nez v29, :cond_bf

    .line 178
    .line 179
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v30

    .line 183
    if-eqz v30, :cond_bb

    .line 184
    .line 185
    move/from16 v30, v26

    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :cond_bb
    move/from16 v30, v27

    .line 189
    .line 190
    :goto_bd
    or-int v7, v7, v30

    .line 191
    .line 192
    :cond_bf
    :goto_bf
    and-int/lit8 v30, v4, 0x40

    .line 193
    .line 194
    const/high16 v31, 0x80000

    .line 195
    .line 196
    const/high16 v32, 0x180000

    .line 197
    .line 198
    if-eqz v30, :cond_cc

    .line 199
    .line 200
    or-int v7, v7, v32

    .line 201
    .line 202
    move-object/from16 v9, p6

    .line 203
    .line 204
    goto :goto_df

    .line 205
    :cond_cc
    and-int v33, v2, v32

    .line 206
    .line 207
    move-object/from16 v9, p6

    .line 208
    .line 209
    if-nez v33, :cond_df

    .line 210
    .line 211
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v34

    .line 215
    if-eqz v34, :cond_db

    .line 216
    .line 217
    const/high16 v34, 0x100000

    .line 218
    .line 219
    goto :goto_dd

    .line 220
    :cond_db
    move/from16 v34, v31

    .line 221
    .line 222
    :goto_dd
    or-int v7, v7, v34

    .line 223
    .line 224
    :cond_df
    :goto_df
    and-int/lit16 v5, v4, 0x80

    .line 225
    .line 226
    const/high16 v35, 0xc00000

    .line 227
    .line 228
    if-eqz v5, :cond_ea

    .line 229
    .line 230
    or-int v7, v7, v35

    .line 231
    .line 232
    move-object/from16 v2, p7

    .line 233
    .line 234
    goto :goto_fd

    .line 235
    :cond_ea
    and-int v35, v2, v35

    .line 236
    .line 237
    move-object/from16 v2, p7

    .line 238
    .line 239
    if-nez v35, :cond_fd

    .line 240
    .line 241
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v35

    .line 245
    if-eqz v35, :cond_f9

    .line 246
    .line 247
    const/high16 v35, 0x800000

    .line 248
    .line 249
    goto :goto_fb

    .line 250
    :cond_f9
    const/high16 v35, 0x400000

    .line 251
    .line 252
    :goto_fb
    or-int v7, v7, v35

    .line 253
    .line 254
    :cond_fd
    :goto_fd
    and-int/lit16 v2, v4, 0x100

    .line 255
    .line 256
    const/high16 v35, 0x6000000

    .line 257
    .line 258
    if-eqz v2, :cond_10a

    .line 259
    .line 260
    or-int v7, v7, v35

    .line 261
    .line 262
    :cond_105
    move/from16 v35, v2

    .line 263
    .line 264
    move-object/from16 v2, p8

    .line 265
    .line 266
    goto :goto_11f

    .line 267
    :cond_10a
    and-int v35, p18, v35

    .line 268
    .line 269
    if-nez v35, :cond_105

    .line 270
    .line 271
    move/from16 v35, v2

    .line 272
    .line 273
    move-object/from16 v2, p8

    .line 274
    .line 275
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v36

    .line 279
    if-eqz v36, :cond_11b

    .line 280
    .line 281
    const/high16 v36, 0x4000000

    .line 282
    .line 283
    goto :goto_11d

    .line 284
    :cond_11b
    const/high16 v36, 0x2000000

    .line 285
    .line 286
    :goto_11d
    or-int v7, v7, v36

    .line 287
    .line 288
    :goto_11f
    and-int/lit16 v2, v4, 0x200

    .line 289
    .line 290
    const/high16 v36, 0x30000000

    .line 291
    .line 292
    if-eqz v2, :cond_12c

    .line 293
    .line 294
    or-int v7, v7, v36

    .line 295
    .line 296
    :cond_127
    move/from16 v36, v2

    .line 297
    .line 298
    move-object/from16 v2, p9

    .line 299
    .line 300
    goto :goto_141

    .line 301
    :cond_12c
    and-int v36, p18, v36

    .line 302
    .line 303
    if-nez v36, :cond_127

    .line 304
    .line 305
    move/from16 v36, v2

    .line 306
    .line 307
    move-object/from16 v2, p9

    .line 308
    .line 309
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v37

    .line 313
    if-eqz v37, :cond_13d

    .line 314
    .line 315
    const/high16 v37, 0x20000000

    .line 316
    .line 317
    goto :goto_13f

    .line 318
    :cond_13d
    const/high16 v37, 0x10000000

    .line 319
    .line 320
    :goto_13f
    or-int v7, v7, v37

    .line 321
    .line 322
    :goto_141
    and-int/lit16 v2, v4, 0x400

    .line 323
    .line 324
    if-eqz v2, :cond_14e

    .line 325
    .line 326
    or-int/lit8 v37, v3, 0x6

    .line 327
    .line 328
    move/from16 v38, v37

    .line 329
    .line 330
    move/from16 v37, v2

    .line 331
    .line 332
    move-object/from16 v2, p10

    .line 333
    .line 334
    goto :goto_16a

    .line 335
    :cond_14e
    and-int/lit8 v37, v3, 0x6

    .line 336
    .line 337
    if-nez v37, :cond_164

    .line 338
    .line 339
    move/from16 v37, v2

    .line 340
    .line 341
    move-object/from16 v2, p10

    .line 342
    .line 343
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v38

    .line 347
    if-eqz v38, :cond_15f

    .line 348
    .line 349
    const/16 v38, 0x4

    .line 350
    .line 351
    goto :goto_161

    .line 352
    :cond_15f
    const/16 v38, 0x2

    .line 353
    .line 354
    :goto_161
    or-int v38, v3, v38

    .line 355
    .line 356
    goto :goto_16a

    .line 357
    :cond_164
    move/from16 v37, v2

    .line 358
    .line 359
    move-object/from16 v2, p10

    .line 360
    .line 361
    move/from16 v38, v3

    .line 362
    .line 363
    :goto_16a
    and-int/lit16 v2, v4, 0x800

    .line 364
    .line 365
    if-eqz v2, :cond_175

    .line 366
    .line 367
    or-int/lit8 v38, v38, 0x30

    .line 368
    .line 369
    move/from16 v39, v2

    .line 370
    .line 371
    :goto_172
    move/from16 v2, v38

    .line 372
    .line 373
    goto :goto_190

    .line 374
    :cond_175
    and-int/lit8 v39, v3, 0x30

    .line 375
    .line 376
    if-nez v39, :cond_18b

    .line 377
    .line 378
    move/from16 v39, v2

    .line 379
    .line 380
    move-object/from16 v2, p11

    .line 381
    .line 382
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v40

    .line 386
    if-eqz v40, :cond_186

    .line 387
    .line 388
    move/from16 v40, v16

    .line 389
    .line 390
    goto :goto_188

    .line 391
    :cond_186
    const/16 v40, 0x10

    .line 392
    .line 393
    :goto_188
    or-int v38, v38, v40

    .line 394
    .line 395
    goto :goto_172

    .line 396
    :cond_18b
    move/from16 v39, v2

    .line 397
    .line 398
    move-object/from16 v2, p11

    .line 399
    .line 400
    goto :goto_172

    .line 401
    :goto_190
    move/from16 v38, v5

    .line 402
    .line 403
    and-int/lit16 v5, v4, 0x1000

    .line 404
    .line 405
    if-eqz v5, :cond_199

    .line 406
    .line 407
    or-int/lit16 v2, v2, 0x180

    .line 408
    .line 409
    goto :goto_1b5

    .line 410
    :cond_199
    move/from16 v40, v2

    .line 411
    .line 412
    and-int/lit16 v2, v3, 0x180

    .line 413
    .line 414
    if-nez v2, :cond_1b1

    .line 415
    .line 416
    move-object/from16 v2, p12

    .line 417
    .line 418
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v41

    .line 422
    if-eqz v41, :cond_1aa

    .line 423
    .line 424
    const/16 v19, 0x100

    .line 425
    .line 426
    goto :goto_1ac

    .line 427
    :cond_1aa
    const/16 v19, 0x80

    .line 428
    .line 429
    :goto_1ac
    or-int v19, v40, v19

    .line 430
    .line 431
    move/from16 v2, v19

    .line 432
    .line 433
    goto :goto_1b5

    .line 434
    :cond_1b1
    move-object/from16 v2, p12

    .line 435
    .line 436
    move/from16 v2, v40

    .line 437
    .line 438
    :goto_1b5
    move/from16 v19, v5

    .line 439
    .line 440
    and-int/lit16 v5, v4, 0x2000

    .line 441
    .line 442
    if-eqz v5, :cond_1be

    .line 443
    .line 444
    or-int/lit16 v2, v2, 0xc00

    .line 445
    .line 446
    goto :goto_1d7

    .line 447
    :cond_1be
    move/from16 v40, v2

    .line 448
    .line 449
    and-int/lit16 v2, v3, 0xc00

    .line 450
    .line 451
    if-nez v2, :cond_1d3

    .line 452
    .line 453
    move-object/from16 v2, p13

    .line 454
    .line 455
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v41

    .line 459
    if-eqz v41, :cond_1ce

    .line 460
    .line 461
    const/16 v18, 0x800

    .line 462
    .line 463
    :cond_1ce
    or-int v18, v40, v18

    .line 464
    .line 465
    move/from16 v2, v18

    .line 466
    .line 467
    goto :goto_1d7

    .line 468
    :cond_1d3
    move-object/from16 v2, p13

    .line 469
    .line 470
    move/from16 v2, v40

    .line 471
    .line 472
    :goto_1d7
    move/from16 v18, v5

    .line 473
    .line 474
    and-int/lit16 v5, v4, 0x4000

    .line 475
    .line 476
    const v40, 0x8000

    .line 477
    .line 478
    .line 479
    if-eqz v5, :cond_1e3

    .line 480
    .line 481
    or-int/lit16 v2, v2, 0x6000

    .line 482
    .line 483
    goto :goto_1ff

    .line 484
    :cond_1e3
    move/from16 v41, v2

    .line 485
    .line 486
    and-int/lit16 v2, v3, 0x6000

    .line 487
    .line 488
    if-nez v2, :cond_1fd

    .line 489
    .line 490
    and-int v2, v3, v40

    .line 491
    .line 492
    if-nez v2, :cond_1f2

    .line 493
    .line 494
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    goto :goto_1f6

    .line 499
    :cond_1f2
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    :goto_1f6
    if-eqz v2, :cond_1fa

    .line 504
    .line 505
    const/16 v22, 0x4000

    .line 506
    .line 507
    :cond_1fa
    or-int v2, v41, v22

    .line 508
    .line 509
    goto :goto_1ff

    .line 510
    :cond_1fd
    move/from16 v2, v41

    .line 511
    .line 512
    :goto_1ff
    and-int v22, v3, v28

    .line 513
    .line 514
    if-nez v22, :cond_215

    .line 515
    .line 516
    and-int v22, v4, v40

    .line 517
    .line 518
    move-object/from16 v0, p15

    .line 519
    .line 520
    if-nez v22, :cond_210

    .line 521
    .line 522
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v22

    .line 526
    if-eqz v22, :cond_210

    .line 527
    .line 528
    goto :goto_212

    .line 529
    :cond_210
    move/from16 v26, v27

    .line 530
    .line 531
    :goto_212
    or-int v2, v2, v26

    .line 532
    .line 533
    goto :goto_217

    .line 534
    :cond_215
    move-object/from16 v0, p15

    .line 535
    .line 536
    :goto_217
    and-int v22, v4, v27

    .line 537
    .line 538
    if-eqz v22, :cond_220

    .line 539
    .line 540
    or-int v2, v2, v32

    .line 541
    .line 542
    move/from16 v0, p16

    .line 543
    .line 544
    goto :goto_230

    .line 545
    :cond_220
    and-int v26, v3, v32

    .line 546
    .line 547
    move/from16 v0, p16

    .line 548
    .line 549
    if-nez v26, :cond_230

    .line 550
    .line 551
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 552
    .line 553
    .line 554
    move-result v26

    .line 555
    if-eqz v26, :cond_22e

    .line 556
    .line 557
    const/high16 v31, 0x100000

    .line 558
    .line 559
    :cond_22e
    or-int v2, v2, v31

    .line 560
    .line 561
    :cond_230
    :goto_230
    const v26, 0x12492493

    .line 562
    .line 563
    .line 564
    and-int v0, v7, v26

    .line 565
    .line 566
    move/from16 p17, v2

    .line 567
    .line 568
    const v2, 0x12492492

    .line 569
    .line 570
    .line 571
    const/4 v3, 0x0

    .line 572
    if-ne v0, v2, :cond_24a

    .line 573
    .line 574
    const v0, 0x92493

    .line 575
    .line 576
    .line 577
    and-int v0, p17, v0

    .line 578
    .line 579
    const v2, 0x92492

    .line 580
    .line 581
    .line 582
    if-eq v0, v2, :cond_248

    .line 583
    .line 584
    goto :goto_24a

    .line 585
    :cond_248
    move v0, v3

    .line 586
    goto :goto_24b

    .line 587
    :cond_24a
    :goto_24a
    const/4 v0, 0x1

    .line 588
    :goto_24b
    and-int/lit8 v2, v7, 0x1

    .line 589
    .line 590
    invoke-interface {v6, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_708

    .line 595
    .line 596
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 597
    .line 598
    .line 599
    and-int/lit8 v0, p18, 0x1

    .line 600
    .line 601
    const v27, -0x70001

    .line 602
    .line 603
    .line 604
    if-eqz v0, :cond_2aa

    .line 605
    .line 606
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_264

    .line 611
    .line 612
    goto :goto_2aa

    .line 613
    :cond_264
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 614
    .line 615
    .line 616
    and-int v0, v4, v40

    .line 617
    .line 618
    if-eqz v0, :cond_28b

    .line 619
    .line 620
    and-int v0, p17, v27

    .line 621
    .line 622
    move-object/from16 v10, p8

    .line 623
    .line 624
    move-object/from16 v52, p9

    .line 625
    .line 626
    move-object/from16 v17, p10

    .line 627
    .line 628
    move-object/from16 v45, p11

    .line 629
    .line 630
    move-object/from16 v19, p12

    .line 631
    .line 632
    move-object/from16 v36, p14

    .line 633
    .line 634
    move-object/from16 v48, p15

    .line 635
    .line 636
    move/from16 v2, p16

    .line 637
    .line 638
    move v5, v0

    .line 639
    move-object/from16 v39, v8

    .line 640
    .line 641
    move-object v8, v9

    .line 642
    move/from16 v46, v12

    .line 643
    .line 644
    move/from16 v47, v15

    .line 645
    .line 646
    move-object/from16 v9, p7

    .line 647
    .line 648
    move-object/from16 v0, p13

    .line 649
    .line 650
    goto/16 :goto_330

    .line 651
    .line 652
    :cond_28b
    move-object/from16 v10, p8

    .line 653
    .line 654
    move-object/from16 v52, p9

    .line 655
    .line 656
    move-object/from16 v17, p10

    .line 657
    .line 658
    move-object/from16 v45, p11

    .line 659
    .line 660
    move-object/from16 v19, p12

    .line 661
    .line 662
    move-object/from16 v0, p13

    .line 663
    .line 664
    move-object/from16 v36, p14

    .line 665
    .line 666
    move-object/from16 v48, p15

    .line 667
    .line 668
    move/from16 v2, p16

    .line 669
    .line 670
    move/from16 v5, p17

    .line 671
    .line 672
    move-object/from16 v39, v8

    .line 673
    .line 674
    move-object v8, v9

    .line 675
    move/from16 v46, v12

    .line 676
    .line 677
    move/from16 v47, v15

    .line 678
    .line 679
    move-object/from16 v9, p7

    .line 680
    .line 681
    goto/16 :goto_330

    .line 682
    .line 683
    :cond_2aa
    :goto_2aa
    if-eqz v10, :cond_2af

    .line 684
    .line 685
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 686
    .line 687
    move-object v13, v0

    .line 688
    :cond_2af
    if-eqz v14, :cond_2b2

    .line 689
    .line 690
    const/4 v12, 0x1

    .line 691
    :cond_2b2
    if-eqz v17, :cond_2b5

    .line 692
    .line 693
    move v15, v3

    .line 694
    :cond_2b5
    if-eqz v21, :cond_2b8

    .line 695
    .line 696
    const/4 v11, 0x0

    .line 697
    :cond_2b8
    if-eqz v25, :cond_2c1

    .line 698
    .line 699
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 700
    .line 701
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    goto :goto_2c2

    .line 706
    :cond_2c1
    move-object v0, v8

    .line 707
    :goto_2c2
    if-eqz v30, :cond_2cb

    .line 708
    .line 709
    sget-object v8, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 710
    .line 711
    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    goto :goto_2cc

    .line 716
    :cond_2cb
    move-object v8, v9

    .line 717
    :goto_2cc
    if-eqz v38, :cond_2d0

    .line 718
    .line 719
    const/4 v9, 0x0

    .line 720
    goto :goto_2d2

    .line 721
    :cond_2d0
    move-object/from16 v9, p7

    .line 722
    .line 723
    :goto_2d2
    if-eqz v35, :cond_2db

    .line 724
    .line 725
    sget-object v10, Landroidx/compose/foundation/text/input/TextFieldLineLimits;->Companion:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    .line 726
    .line 727
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->getDefault()Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    goto :goto_2dd

    .line 732
    :cond_2db
    move-object/from16 v10, p8

    .line 733
    .line 734
    :goto_2dd
    if-eqz v36, :cond_2e1

    .line 735
    .line 736
    const/4 v14, 0x0

    .line 737
    goto :goto_2e3

    .line 738
    :cond_2e1
    move-object/from16 v14, p9

    .line 739
    .line 740
    :goto_2e3
    if-eqz v37, :cond_2e8

    .line 741
    .line 742
    const/16 v17, 0x0

    .line 743
    .line 744
    goto :goto_2ea

    .line 745
    :cond_2e8
    move-object/from16 v17, p10

    .line 746
    .line 747
    :goto_2ea
    if-eqz v39, :cond_2f3

    .line 748
    .line 749
    sget-object v21, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldDefaults;

    .line 750
    .line 751
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldDefaults;->getCursorBrush()Landroidx/compose/ui/graphics/SolidColor;

    .line 752
    .line 753
    .line 754
    move-result-object v21

    .line 755
    goto :goto_2f5

    .line 756
    :cond_2f3
    move-object/from16 v21, p11

    .line 757
    .line 758
    :goto_2f5
    if-eqz v19, :cond_2fa

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    goto :goto_2fc

    .line 763
    :cond_2fa
    move-object/from16 v19, p12

    .line 764
    .line 765
    :goto_2fc
    if-eqz v18, :cond_301

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    goto :goto_303

    .line 770
    :cond_301
    move-object/from16 v18, p13

    .line 771
    .line 772
    :goto_303
    if-eqz v5, :cond_307

    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    goto :goto_309

    .line 776
    :cond_307
    move-object/from16 v5, p14

    .line 777
    .line 778
    :goto_309
    and-int v25, v4, v40

    .line 779
    .line 780
    if-eqz v25, :cond_315

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    invoke-static {v3, v6, v3, v2}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    .line 784
    .line 785
    .line 786
    move-result-object v28

    .line 787
    and-int v2, p17, v27

    .line 788
    .line 789
    goto :goto_319

    .line 790
    :cond_315
    move-object/from16 v28, p15

    .line 791
    .line 792
    move/from16 v2, p17

    .line 793
    .line 794
    :goto_319
    move-object/from16 v39, v0

    .line 795
    .line 796
    move-object/from16 v36, v5

    .line 797
    .line 798
    move/from16 v46, v12

    .line 799
    .line 800
    move-object/from16 v52, v14

    .line 801
    .line 802
    move/from16 v47, v15

    .line 803
    .line 804
    move-object/from16 v0, v18

    .line 805
    .line 806
    move-object/from16 v45, v21

    .line 807
    .line 808
    move-object/from16 v48, v28

    .line 809
    .line 810
    move v5, v2

    .line 811
    if-eqz v22, :cond_32e

    .line 812
    .line 813
    move v2, v3

    .line 814
    goto :goto_330

    .line 815
    :cond_32e
    move/from16 v2, p16

    .line 816
    .line 817
    :goto_330
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 818
    .line 819
    .line 820
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 821
    .line 822
    .line 823
    move-result v12

    .line 824
    if-eqz v12, :cond_341

    .line 825
    .line 826
    const-string v12, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:257)"

    .line 827
    .line 828
    const v14, 0x398702f5

    .line 829
    .line 830
    .line 831
    invoke-static {v14, v7, v5, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_341
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 835
    .line 836
    .line 837
    move-result-object v12

    .line 838
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    check-cast v12, Landroidx/compose/ui/unit/Density;

    .line 843
    .line 844
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v14

    .line 852
    check-cast v14, Landroidx/compose/ui/unit/LayoutDirection;

    .line 853
    .line 854
    sget-object v15, Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$SingleLine;

    .line 855
    .line 856
    invoke-static {v10, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v41

    .line 860
    if-nez v17, :cond_37e

    .line 861
    .line 862
    const v15, -0x797b6eda

    .line 863
    .line 864
    .line 865
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v15

    .line 872
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 873
    .line 874
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    if-ne v15, v3, :cond_376

    .line 879
    .line 880
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 881
    .line 882
    .line 883
    move-result-object v15

    .line 884
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    :cond_376
    check-cast v15, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 888
    .line 889
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 890
    .line 891
    .line 892
    move-object/from16 v37, v15

    .line 893
    .line 894
    goto :goto_389

    .line 895
    :cond_37e
    const v3, -0xc2d482f

    .line 896
    .line 897
    .line 898
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 902
    .line 903
    .line 904
    move-object/from16 v37, v17

    .line 905
    .line 906
    :goto_389
    if-eqz v41, :cond_38e

    .line 907
    .line 908
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 909
    .line 910
    goto :goto_390

    .line 911
    :cond_38e
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 912
    .line 913
    :goto_390
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v15

    .line 917
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 918
    .line 919
    move/from16 p7, v2

    .line 920
    .line 921
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    if-ne v15, v2, :cond_3ae

    .line 926
    .line 927
    sget-object v2, Lsr;->p:Lsr;

    .line 928
    .line 929
    move-object/from16 p12, v9

    .line 930
    .line 931
    const/4 v4, 0x1

    .line 932
    const/4 v9, 0x0

    .line 933
    const/4 v15, 0x2

    .line 934
    invoke-static {v4, v9, v2, v15}, Lfv2;->d(IILsr;I)Lwp2;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    move-object v15, v2

    .line 942
    goto :goto_3b0

    .line 943
    :cond_3ae
    move-object/from16 p12, v9

    .line 944
    .line 945
    :goto_3b0
    check-cast v15, Lps1;

    .line 946
    .line 947
    and-int/lit8 v2, v7, 0xe

    .line 948
    .line 949
    const/4 v4, 0x4

    .line 950
    if-ne v2, v4, :cond_3b9

    .line 951
    .line 952
    const/4 v2, 0x1

    .line 953
    goto :goto_3ba

    .line 954
    :cond_3b9
    const/4 v2, 0x0

    .line 955
    :goto_3ba
    and-int/lit16 v4, v5, 0x380

    .line 956
    .line 957
    const/16 v9, 0x100

    .line 958
    .line 959
    if-ne v4, v9, :cond_3c2

    .line 960
    .line 961
    const/4 v4, 0x1

    .line 962
    goto :goto_3c3

    .line 963
    :cond_3c2
    const/4 v4, 0x0

    .line 964
    :goto_3c3
    or-int/2addr v2, v4

    .line 965
    and-int/lit16 v4, v5, 0x1c00

    .line 966
    .line 967
    const/16 v9, 0x800

    .line 968
    .line 969
    if-ne v4, v9, :cond_3cc

    .line 970
    .line 971
    const/4 v4, 0x1

    .line 972
    goto :goto_3cd

    .line 973
    :cond_3cc
    const/4 v4, 0x0

    .line 974
    :goto_3cd
    or-int/2addr v2, v4

    .line 975
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-nez v2, :cond_3da

    .line 980
    .line 981
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    if-ne v4, v2, :cond_3ed

    .line 986
    .line 987
    :cond_3da
    if-nez v19, :cond_3e3

    .line 988
    .line 989
    sget-object v2, Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;->INSTANCE:Landroidx/compose/foundation/text/input/internal/SingleLineCodepointTransformation;

    .line 990
    .line 991
    if-eqz v41, :cond_3e1

    .line 992
    .line 993
    goto :goto_3e5

    .line 994
    :cond_3e1
    const/4 v2, 0x0

    .line 995
    goto :goto_3e5

    .line 996
    :cond_3e3
    move-object/from16 v2, v19

    .line 997
    .line 998
    :goto_3e5
    new-instance v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 999
    .line 1000
    invoke-direct {v4, v1, v11, v2, v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_3ed
    check-cast v4, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 1007
    .line 1008
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    if-nez v2, :cond_3ff

    .line 1017
    .line 1018
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    if-ne v9, v2, :cond_407

    .line 1023
    .line 1024
    :cond_3ff
    new-instance v9, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1025
    .line 1026
    invoke-direct {v9}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_407
    move-object/from16 v40, v9

    .line 1033
    .line 1034
    check-cast v40, Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 1035
    .line 1036
    if-eqz v11, :cond_412

    .line 1037
    .line 1038
    invoke-interface {v11}, Landroidx/compose/foundation/text/input/InputTransformation;->getKeyboardOptions()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    goto :goto_413

    .line 1043
    :cond_412
    const/4 v2, 0x0

    .line 1044
    :goto_413
    invoke-virtual {v8, v2}, Landroidx/compose/foundation/text/KeyboardOptions;->fillUnspecifiedValuesWith$foundation(Landroidx/compose/foundation/text/KeyboardOptions;)Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v53

    .line 1048
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v9

    .line 1056
    if-ne v2, v9, :cond_42a

    .line 1057
    .line 1058
    sget-object v2, Lnl0;->a:Lnl0;

    .line 1059
    .line 1060
    invoke-static {v2, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lf40;Landroidx/compose/runtime/Composer;)Lu60;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    :cond_42a
    check-cast v2, Lu60;

    .line 1068
    .line 1069
    sget-boolean v9, Landroidx/compose/foundation/ComposeFoundationFlags;->isSmartSelectionEnabled:Z

    .line 1070
    .line 1071
    if-eqz v9, :cond_453

    .line 1072
    .line 1073
    const v9, -0x795eb550

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v39 .. v39}, Landroidx/compose/ui/text/TextStyle;->getLocaleList()Landroidx/compose/ui/text/intl/LocaleList;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    if-nez v9, :cond_442

    .line 1084
    .line 1085
    sget-object v9, Landroidx/compose/ui/text/intl/LocaleList;->Companion:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    .line 1086
    .line 1087
    invoke-virtual {v9}, Landroidx/compose/ui/text/intl/LocaleList$Companion;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    :cond_442
    move-object/from16 v21, v0

    .line 1092
    .line 1093
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectedTextType;->EditableText:Landroidx/compose/foundation/text/selection/SelectedTextType;

    .line 1094
    .line 1095
    move-object/from16 p9, v2

    .line 1096
    .line 1097
    const/4 v2, 0x6

    .line 1098
    invoke-static {v0, v9, v6, v2}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->rememberPlatformSelectionBehaviors(Landroidx/compose/foundation/text/selection/SelectedTextType;Landroidx/compose/ui/text/intl/LocaleList;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v51, v0

    .line 1106
    .line 1107
    goto :goto_462

    .line 1108
    :cond_453
    move-object/from16 v21, v0

    .line 1109
    .line 1110
    move-object/from16 p9, v2

    .line 1111
    .line 1112
    const v0, -0x795bd52f

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1119
    .line 1120
    .line 1121
    const/16 v51, 0x0

    .line 1122
    .line 1123
    :goto_462
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-ne v0, v2, :cond_474

    .line 1132
    .line 1133
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 1134
    .line 1135
    invoke-direct {v0}, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_474
    move-object/from16 v50, v0

    .line 1142
    .line 1143
    check-cast v50, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 1144
    .line 1145
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalClipboard()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Landroidx/compose/ui/platform/Clipboard;

    .line 1154
    .line 1155
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v9

    .line 1163
    if-nez v2, :cond_496

    .line 1164
    .line 1165
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    if-ne v9, v2, :cond_493

    .line 1170
    .line 1171
    goto :goto_496

    .line 1172
    :cond_493
    move-object/from16 v2, p9

    .line 1173
    .line 1174
    goto :goto_4b4

    .line 1175
    :cond_496
    :goto_496
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1176
    .line 1177
    move-object/from16 p11, v0

    .line 1178
    .line 1179
    move-object/from16 p1, v2

    .line 1180
    .line 1181
    move-object/from16 p2, v4

    .line 1182
    .line 1183
    move-object/from16 p4, v12

    .line 1184
    .line 1185
    move-object/from16 p3, v40

    .line 1186
    .line 1187
    move/from16 p5, v46

    .line 1188
    .line 1189
    move/from16 p6, v47

    .line 1190
    .line 1191
    move-object/from16 p8, v50

    .line 1192
    .line 1193
    move-object/from16 p10, v51

    .line 1194
    .line 1195
    invoke-direct/range {p1 .. p11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/unit/Density;ZZZLandroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;Lu60;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Landroidx/compose/ui/platform/Clipboard;)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v9, p1

    .line 1199
    .line 1200
    move-object/from16 v2, p9

    .line 1201
    .line 1202
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    :goto_4b4
    check-cast v9, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1206
    .line 1207
    move/from16 v22, v5

    .line 1208
    .line 1209
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalHapticFeedback()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 1218
    .line 1219
    move-object/from16 v38, v10

    .line 1220
    .line 1221
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalTextToolbar()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    check-cast v10, Landroidx/compose/ui/platform/TextToolbar;

    .line 1230
    .line 1231
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v27

    .line 1235
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v28

    .line 1239
    or-int v27, v27, v28

    .line 1240
    .line 1241
    move-object/from16 p3, v11

    .line 1242
    .line 1243
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    if-nez v27, :cond_4e6

    .line 1248
    .line 1249
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    if-ne v11, v1, :cond_4ee

    .line 1254
    .line 1255
    :cond_4e6
    new-instance v11, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 1256
    .line 1257
    invoke-direct {v11, v10, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(Landroidx/compose/ui/platform/TextToolbar;Lu60;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_4ee
    check-cast v11, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 1264
    .line 1265
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    const v10, 0xe000

    .line 1270
    .line 1271
    .line 1272
    and-int/2addr v10, v7

    .line 1273
    move/from16 p1, v1

    .line 1274
    .line 1275
    const/16 v1, 0x4000

    .line 1276
    .line 1277
    if-ne v10, v1, :cond_500

    .line 1278
    .line 1279
    const/4 v1, 0x1

    .line 1280
    goto :goto_501

    .line 1281
    :cond_500
    const/4 v1, 0x0

    .line 1282
    :goto_501
    or-int v1, p1, v1

    .line 1283
    .line 1284
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v10

    .line 1288
    or-int/2addr v1, v10

    .line 1289
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    or-int/2addr v1, v10

    .line 1294
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v10

    .line 1298
    or-int/2addr v1, v10

    .line 1299
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v10

    .line 1303
    or-int/2addr v1, v10

    .line 1304
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    or-int/2addr v1, v10

    .line 1309
    and-int/lit16 v10, v7, 0x380

    .line 1310
    .line 1311
    move-object/from16 p11, v0

    .line 1312
    .line 1313
    const/16 v0, 0x100

    .line 1314
    .line 1315
    if-ne v10, v0, :cond_526

    .line 1316
    .line 1317
    const/4 v0, 0x1

    .line 1318
    goto :goto_527

    .line 1319
    :cond_526
    const/4 v0, 0x0

    .line 1320
    :goto_527
    or-int/2addr v0, v1

    .line 1321
    and-int/lit16 v1, v7, 0x1c00

    .line 1322
    .line 1323
    const/16 v10, 0x800

    .line 1324
    .line 1325
    if-ne v1, v10, :cond_530

    .line 1326
    .line 1327
    const/4 v1, 0x1

    .line 1328
    goto :goto_531

    .line 1329
    :cond_530
    const/4 v1, 0x0

    .line 1330
    :goto_531
    or-int/2addr v0, v1

    .line 1331
    const/high16 v1, 0x380000

    .line 1332
    .line 1333
    and-int v1, v22, v1

    .line 1334
    .line 1335
    const/high16 v10, 0x100000

    .line 1336
    .line 1337
    if-ne v1, v10, :cond_53c

    .line 1338
    .line 1339
    const/4 v1, 0x1

    .line 1340
    goto :goto_53d

    .line 1341
    :cond_53c
    const/4 v1, 0x0

    .line 1342
    :goto_53d
    or-int/2addr v0, v1

    .line 1343
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    if-nez v0, :cond_554

    .line 1348
    .line 1349
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    if-ne v1, v0, :cond_54b

    .line 1354
    .line 1355
    goto :goto_554

    .line 1356
    :cond_54b
    move-object/from16 v11, p3

    .line 1357
    .line 1358
    move/from16 v0, p7

    .line 1359
    .line 1360
    move-object/from16 v43, v4

    .line 1361
    .line 1362
    move/from16 v12, v46

    .line 1363
    .line 1364
    goto :goto_57a

    .line 1365
    :cond_554
    :goto_554
    new-instance v0, Lvn;

    .line 1366
    .line 1367
    move-object/from16 p6, p11

    .line 1368
    .line 1369
    move-object/from16 p1, v0

    .line 1370
    .line 1371
    move-object/from16 p2, v4

    .line 1372
    .line 1373
    move-object/from16 p5, v5

    .line 1374
    .line 1375
    move-object/from16 p4, v9

    .line 1376
    .line 1377
    move-object/from16 p8, v12

    .line 1378
    .line 1379
    move/from16 p9, v46

    .line 1380
    .line 1381
    move/from16 p10, v47

    .line 1382
    .line 1383
    move/from16 p11, p7

    .line 1384
    .line 1385
    move-object/from16 p7, v11

    .line 1386
    .line 1387
    invoke-direct/range {p1 .. p11}, Lvn;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    move-object/from16 v43, p2

    .line 1393
    .line 1394
    move-object/from16 v11, p3

    .line 1395
    .line 1396
    move/from16 v12, p9

    .line 1397
    .line 1398
    move/from16 v0, p11

    .line 1399
    .line 1400
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_57a
    check-cast v1, Lzw0;

    .line 1404
    .line 1405
    const/4 v4, 0x0

    .line 1406
    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v4

    .line 1417
    if-nez v1, :cond_590

    .line 1418
    .line 1419
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v1

    .line 1423
    if-ne v4, v1, :cond_59a

    .line 1424
    .line 1425
    :cond_590
    new-instance v4, Ln;

    .line 1426
    .line 1427
    const/16 v1, 0x11

    .line 1428
    .line 1429
    invoke-direct {v4, v9, v1}, Ln;-><init>(Ljava/lang/Object;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_59a
    check-cast v4, Lax0;

    .line 1436
    .line 1437
    const/4 v1, 0x0

    .line 1438
    invoke-static {v9, v4, v6, v1}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v6, v1}, Landroidx/compose/foundation/text/TextFieldScroll_androidKt;->rememberTextFieldOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    if-nez v0, :cond_5c6

    .line 1446
    .line 1447
    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions;->getKeyboardType-PjHm6EE()I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    sget-object v5, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 1452
    .line 1453
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 1454
    .line 1455
    .line 1456
    move-result v10

    .line 1457
    invoke-static {v1, v10}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-nez v1, :cond_5c6

    .line 1462
    .line 1463
    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardOptions;->getKeyboardType-PjHm6EE()I

    .line 1464
    .line 1465
    .line 1466
    move-result v1

    .line 1467
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumberPassword-PjHm6EE()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    invoke-static {v1, v5}, Landroidx/compose/ui/text/input/KeyboardType;->equals-impl0(II)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    if-nez v1, :cond_5c6

    .line 1476
    .line 1477
    const/4 v1, 0x1

    .line 1478
    goto :goto_5c7

    .line 1479
    :cond_5c6
    const/4 v1, 0x0

    .line 1480
    :goto_5c7
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getDirectDragGestureInitiator()Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v20

    .line 1492
    or-int v10, v10, v20

    .line 1493
    .line 1494
    move/from16 p7, v0

    .line 1495
    .line 1496
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    if-nez v10, :cond_5e3

    .line 1501
    .line 1502
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v10

    .line 1506
    if-ne v0, v10, :cond_5ec

    .line 1507
    .line 1508
    :cond_5e3
    new-instance v0, Lwn;

    .line 1509
    .line 1510
    const/4 v10, 0x0

    .line 1511
    invoke-direct {v0, v10, v1, v15}, Lwn;-><init>(IZLjava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :cond_5ec
    check-cast v0, Lzw0;

    .line 1518
    .line 1519
    invoke-static {v13, v12, v1, v0}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingKt;->stylusHandwriting(Landroidx/compose/ui/Modifier;ZZLzw0;)Landroidx/compose/ui/Modifier;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    new-instance v1, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;

    .line 1524
    .line 1525
    move-object/from16 p9, p12

    .line 1526
    .line 1527
    move-object/from16 p1, v1

    .line 1528
    .line 1529
    move-object/from16 p4, v9

    .line 1530
    .line 1531
    move-object/from16 p5, v11

    .line 1532
    .line 1533
    move/from16 p6, v12

    .line 1534
    .line 1535
    move-object/from16 p13, v15

    .line 1536
    .line 1537
    move-object/from16 p11, v37

    .line 1538
    .line 1539
    move-object/from16 p3, v40

    .line 1540
    .line 1541
    move/from16 p10, v41

    .line 1542
    .line 1543
    move-object/from16 p2, v43

    .line 1544
    .line 1545
    move-object/from16 p8, v53

    .line 1546
    .line 1547
    move/from16 p12, p7

    .line 1548
    .line 1549
    move/from16 p7, v47

    .line 1550
    .line 1551
    invoke-direct/range {p1 .. p13}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/InputTransformation;ZZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLps1;)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v12, p1

    .line 1555
    .line 1556
    move-object/from16 v10, p4

    .line 1557
    .line 1558
    move/from16 v46, p6

    .line 1559
    .line 1560
    move-object/from16 v9, p9

    .line 1561
    .line 1562
    move/from16 v1, p12

    .line 1563
    .line 1564
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    if-eqz v46, :cond_627

    .line 1569
    .line 1570
    sget-object v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->None:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 1571
    .line 1572
    if-ne v5, v12, :cond_627

    .line 1573
    .line 1574
    const/4 v12, 0x1

    .line 1575
    goto :goto_628

    .line 1576
    :cond_627
    const/4 v12, 0x0

    .line 1577
    :goto_628
    sget-object v15, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 1578
    .line 1579
    move-object/from16 p1, v0

    .line 1580
    .line 1581
    const/4 v0, 0x0

    .line 1582
    invoke-virtual {v15, v14, v3, v0}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->reverseDirection(Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/foundation/gestures/Orientation;Z)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v14

    .line 1586
    const/16 v15, 0xa0

    .line 1587
    .line 1588
    const/16 v18, 0x0

    .line 1589
    .line 1590
    const/16 v20, 0x0

    .line 1591
    .line 1592
    const/16 v22, 0x0

    .line 1593
    .line 1594
    move-object/from16 p3, v3

    .line 1595
    .line 1596
    move-object/from16 p4, v4

    .line 1597
    .line 1598
    move/from16 p5, v12

    .line 1599
    .line 1600
    move/from16 p6, v14

    .line 1601
    .line 1602
    move/from16 p10, v15

    .line 1603
    .line 1604
    move-object/from16 p11, v18

    .line 1605
    .line 1606
    move-object/from16 p7, v20

    .line 1607
    .line 1608
    move-object/from16 p9, v22

    .line 1609
    .line 1610
    move-object/from16 p8, v37

    .line 1611
    .line 1612
    move-object/from16 p2, v48

    .line 1613
    .line 1614
    invoke-static/range {p1 .. p11}, Landroidx/compose/foundation/gestures/ScrollableKt;->scrollable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/gestures/BringIntoViewSpec;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    move-object/from16 v49, p3

    .line 1619
    .line 1620
    move-object/from16 v15, p8

    .line 1621
    .line 1622
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerIcon;->Companion:Landroidx/compose/ui/input/pointer/PointerIcon$Companion;

    .line 1623
    .line 1624
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerIcon$Companion;->getText()Landroidx/compose/ui/input/pointer/PointerIcon;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    const/4 v12, 0x2

    .line 1629
    const/4 v14, 0x0

    .line 1630
    invoke-static {v3, v4, v0, v12, v14}, Landroidx/compose/ui/input/pointer/PointerIconKt;->pointerHoverIcon$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/input/pointer/PointerIcon;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    invoke-static {v3, v10, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->addContextMenuComponents(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lu60;)Landroidx/compose/ui/Modifier;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    move-object/from16 v3, p0

    .line 1639
    .line 1640
    invoke-static {v2, v3, v8, v15}, Landroidx/compose/foundation/text/BasicTextField_androidKt;->textFieldOverlay(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/interaction/InteractionSource;)Landroidx/compose/ui/Modifier;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 1645
    .line 1646
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    const/4 v12, 0x1

    .line 1651
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    invoke-static {v6, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 1656
    .line 1657
    .line 1658
    move-result-wide v22

    .line 1659
    ushr-long v24, v22, v16

    .line 1660
    .line 1661
    move/from16 p7, v1

    .line 1662
    .line 1663
    xor-long v0, v22, v24

    .line 1664
    .line 1665
    long-to-int v0, v0

    .line 1666
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1675
    .line 1676
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v14

    .line 1680
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v16

    .line 1684
    if-eqz v16, :cond_696

    .line 1685
    .line 1686
    goto :goto_699

    .line 1687
    :cond_696
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1688
    .line 1689
    .line 1690
    :goto_699
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v16

    .line 1697
    if-eqz v16, :cond_6a6

    .line 1698
    .line 1699
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_6a9

    .line 1703
    :cond_6a6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1704
    .line 1705
    .line 1706
    :goto_6a9
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v14

    .line 1710
    invoke-static {v12, v14, v4, v14, v1}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    invoke-static {v12, v14, v0, v14}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-static {v14, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 1725
    .line 1726
    new-instance v35, Lxn;

    .line 1727
    .line 1728
    move-object/from16 v42, v5

    .line 1729
    .line 1730
    move-object/from16 v44, v10

    .line 1731
    .line 1732
    move-object/from16 v37, v15

    .line 1733
    .line 1734
    invoke-direct/range {v35 .. v53}, Lxn;-><init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 1735
    .line 1736
    .line 1737
    move-object/from16 v0, v35

    .line 1738
    .line 1739
    move/from16 v12, v46

    .line 1740
    .line 1741
    const/16 v1, 0x36

    .line 1742
    .line 1743
    const v2, -0x2820d9ff

    .line 1744
    .line 1745
    .line 1746
    const/4 v4, 0x1

    .line 1747
    invoke-static {v2, v4, v0, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    shr-int/lit8 v1, v7, 0x3

    .line 1752
    .line 1753
    and-int/lit8 v1, v1, 0x70

    .line 1754
    .line 1755
    or-int/lit16 v1, v1, 0x180

    .line 1756
    .line 1757
    invoke-static {v10, v12, v0, v6, v1}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->ContextMenuArea(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1761
    .line 1762
    .line 1763
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    if-eqz v0, :cond_6eb

    .line 1768
    .line 1769
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1770
    .line 1771
    .line 1772
    :cond_6eb
    move-object v0, v6

    .line 1773
    move-object v7, v8

    .line 1774
    move-object v8, v9

    .line 1775
    move-object v5, v11

    .line 1776
    move v3, v12

    .line 1777
    move-object v2, v13

    .line 1778
    move-object/from16 v11, v17

    .line 1779
    .line 1780
    move-object/from16 v13, v19

    .line 1781
    .line 1782
    move-object/from16 v14, v21

    .line 1783
    .line 1784
    move-object/from16 v15, v36

    .line 1785
    .line 1786
    move-object/from16 v9, v38

    .line 1787
    .line 1788
    move-object/from16 v6, v39

    .line 1789
    .line 1790
    move-object/from16 v12, v45

    .line 1791
    .line 1792
    move/from16 v4, v47

    .line 1793
    .line 1794
    move-object/from16 v16, v48

    .line 1795
    .line 1796
    move-object/from16 v10, v52

    .line 1797
    .line 1798
    move/from16 v17, p7

    .line 1799
    .line 1800
    goto :goto_727

    .line 1801
    :cond_708
    move-object v3, v1

    .line 1802
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v10, p9

    .line 1806
    .line 1807
    move-object/from16 v14, p13

    .line 1808
    .line 1809
    move-object/from16 v16, p15

    .line 1810
    .line 1811
    move/from16 v17, p16

    .line 1812
    .line 1813
    move-object v0, v6

    .line 1814
    move-object v6, v8

    .line 1815
    move-object v7, v9

    .line 1816
    move-object v5, v11

    .line 1817
    move v3, v12

    .line 1818
    move-object v2, v13

    .line 1819
    move v4, v15

    .line 1820
    move-object/from16 v8, p7

    .line 1821
    .line 1822
    move-object/from16 v9, p8

    .line 1823
    .line 1824
    move-object/from16 v11, p10

    .line 1825
    .line 1826
    move-object/from16 v12, p11

    .line 1827
    .line 1828
    move-object/from16 v13, p12

    .line 1829
    .line 1830
    move-object/from16 v15, p14

    .line 1831
    .line 1832
    :goto_727
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v0

    .line 1836
    if-eqz v0, :cond_742

    .line 1837
    .line 1838
    move-object v1, v0

    .line 1839
    new-instance v0, Lyn;

    .line 1840
    .line 1841
    move/from16 v18, p18

    .line 1842
    .line 1843
    move/from16 v19, p19

    .line 1844
    .line 1845
    move/from16 v20, p20

    .line 1846
    .line 1847
    move-object/from16 v54, v1

    .line 1848
    .line 1849
    move-object/from16 v1, p0

    .line 1850
    .line 1851
    invoke-direct/range {v0 .. v20}, Lyn;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIII)V

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v1, v54

    .line 1855
    .line 1856
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 1857
    .line 1858
    .line 1859
    :cond_742
    return-void
.end method

.method public static final BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lax0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, -0x39e1fa71

    move-object/from16 v6, p16

    .line 1913
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_22

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v7, 0x4

    goto :goto_20

    :cond_1f
    const/4 v7, 0x2

    :goto_20
    or-int/2addr v7, v2

    goto :goto_23

    :cond_22
    move v7, v2

    :goto_23
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_33

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    const/16 v10, 0x20

    goto :goto_32

    :cond_30
    const/16 v10, 0x10

    :goto_32
    or-int/2addr v7, v10

    :cond_33
    and-int/lit8 v10, v4, 0x4

    if-eqz v10, :cond_3c

    or-int/lit16 v7, v7, 0x180

    :cond_39
    move-object/from16 v15, p2

    goto :goto_4f

    :cond_3c
    and-int/lit16 v15, v2, 0x180

    if-nez v15, :cond_39

    move-object/from16 v15, p2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4b

    const/16 v16, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v16, 0x80

    :goto_4d
    or-int v7, v7, v16

    :goto_4f
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_5c

    or-int/lit16 v7, v7, 0xc00

    :cond_59
    move/from16 v8, p3

    goto :goto_6f

    :cond_5c
    and-int/lit16 v8, v2, 0xc00

    if-nez v8, :cond_59

    move/from16 v8, p3

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_6b

    move/from16 v19, v18

    goto :goto_6d

    :cond_6b
    move/from16 v19, v17

    :goto_6d
    or-int v7, v7, v19

    :goto_6f
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_7c

    or-int/lit16 v7, v7, 0x6000

    :cond_79
    move/from16 v11, p4

    goto :goto_8f

    :cond_7c
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_79

    move/from16 v11, p4

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_8b

    move/from16 v23, v21

    goto :goto_8d

    :cond_8b
    move/from16 v23, v20

    :goto_8d
    or-int v7, v7, v23

    :goto_8f
    and-int/lit8 v23, v4, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_9e

    or-int v7, v7, v26

    move-object/from16 v13, p5

    goto :goto_b1

    :cond_9e
    and-int v27, v2, v26

    move-object/from16 v13, p5

    if-nez v27, :cond_b1

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_ad

    move/from16 v28, v25

    goto :goto_af

    :cond_ad
    move/from16 v28, v24

    :goto_af
    or-int v7, v7, v28

    :cond_b1
    :goto_b1
    and-int/lit8 v28, v4, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_bc

    or-int v7, v7, v29

    move-object/from16 v14, p6

    goto :goto_cf

    :cond_bc
    and-int v29, v2, v29

    move-object/from16 v14, p6

    if-nez v29, :cond_cf

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_cb

    const/high16 v30, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v30, 0x80000

    :goto_cd
    or-int v7, v7, v30

    :cond_cf
    :goto_cf
    and-int/lit16 v12, v4, 0x80

    const/high16 v31, 0xc00000

    if-eqz v12, :cond_da

    or-int v7, v7, v31

    move-object/from16 v9, p7

    goto :goto_ed

    :cond_da
    and-int v31, v2, v31

    move-object/from16 v9, p7

    if-nez v31, :cond_ed

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e9

    const/high16 v32, 0x800000

    goto :goto_eb

    :cond_e9
    const/high16 v32, 0x400000

    :goto_eb
    or-int v7, v7, v32

    :cond_ed
    :goto_ed
    and-int/lit16 v5, v4, 0x100

    const/high16 v33, 0x6000000

    if-eqz v5, :cond_f8

    or-int v7, v7, v33

    move/from16 v2, p8

    goto :goto_10b

    :cond_f8
    and-int v33, v2, v33

    move/from16 v2, p8

    if-nez v33, :cond_10b

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_107

    const/high16 v33, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v33, 0x2000000

    :goto_109
    or-int v7, v7, v33

    :cond_10b
    :goto_10b
    const/high16 v33, 0x30000000

    and-int v33, p17, v33

    if-nez v33, :cond_127

    and-int/lit16 v2, v4, 0x200

    if-nez v2, :cond_120

    move/from16 v2, p9

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_122

    const/high16 v33, 0x20000000

    goto :goto_124

    :cond_120
    move/from16 v2, p9

    :cond_122
    const/high16 v33, 0x10000000

    :goto_124
    or-int v7, v7, v33

    goto :goto_129

    :cond_127
    move/from16 v2, p9

    :goto_129
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_136

    or-int/lit8 v33, v3, 0x6

    move/from16 v34, v33

    move/from16 v33, v2

    move/from16 v2, p10

    goto :goto_152

    :cond_136
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_14c

    move/from16 v33, v2

    move/from16 v2, p10

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_147

    const/16 v34, 0x4

    goto :goto_149

    :cond_147
    const/16 v34, 0x2

    :goto_149
    or-int v34, v3, v34

    goto :goto_152

    :cond_14c
    move/from16 v33, v2

    move/from16 v2, p10

    move/from16 v34, v3

    :goto_152
    and-int/lit16 v2, v4, 0x800

    if-eqz v2, :cond_15d

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v2

    :goto_15a
    move/from16 v2, v34

    goto :goto_178

    :cond_15d
    and-int/lit8 v35, v3, 0x30

    if-nez v35, :cond_173

    move/from16 v35, v2

    move-object/from16 v2, p11

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16e

    const/16 v22, 0x20

    goto :goto_170

    :cond_16e
    const/16 v22, 0x10

    :goto_170
    or-int v34, v34, v22

    goto :goto_15a

    :cond_173
    move/from16 v35, v2

    move-object/from16 v2, p11

    goto :goto_15a

    :goto_178
    move/from16 v22, v5

    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_181

    or-int/lit16 v2, v2, 0x180

    goto :goto_19d

    :cond_181
    move/from16 v34, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_199

    move-object/from16 v2, p12

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_192

    const/16 v29, 0x100

    goto :goto_194

    :cond_192
    const/16 v29, 0x80

    :goto_194
    or-int v27, v34, v29

    move/from16 v2, v27

    goto :goto_19d

    :cond_199
    move-object/from16 v2, p12

    move/from16 v2, v34

    :goto_19d
    move/from16 v27, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_1a6

    or-int/lit16 v2, v2, 0xc00

    goto :goto_1bf

    :cond_1a6
    move/from16 v29, v2

    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_1bb

    move-object/from16 v2, p13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1b6

    move/from16 v17, v18

    :cond_1b6
    or-int v17, v29, v17

    move/from16 v2, v17

    goto :goto_1bf

    :cond_1bb
    move-object/from16 v2, p13

    move/from16 v2, v29

    :goto_1bf
    move/from16 v17, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_1cc

    or-int/lit16 v2, v2, 0x6000

    move/from16 v18, v2

    :cond_1c9
    move-object/from16 v2, p14

    goto :goto_1de

    :cond_1cc
    move/from16 v18, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_1c9

    move-object/from16 v2, p14

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1dc

    move/from16 v20, v21

    :cond_1dc
    or-int v18, v18, v20

    :goto_1de
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_1ea

    or-int v18, v18, v26

    :cond_1e7
    :goto_1e7
    move/from16 v2, v18

    goto :goto_1fb

    :cond_1ea
    and-int v21, v3, v26

    move-object/from16 v2, p15

    if-nez v21, :cond_1e7

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f8

    move/from16 v24, v25

    :cond_1f8
    or-int v18, v18, v24

    goto :goto_1e7

    :goto_1fb
    const v18, 0x12492493

    and-int v3, v7, v18

    move/from16 v18, v5

    const v5, 0x12492492

    const/16 v21, 0x0

    const/16 v24, 0x1

    if-ne v3, v5, :cond_218

    const v3, 0x12493

    and-int/2addr v3, v2

    const v5, 0x12492

    if-eq v3, v5, :cond_215

    goto :goto_218

    :cond_215
    move/from16 v3, v21

    goto :goto_21a

    :cond_218
    :goto_218
    move/from16 v3, v24

    :goto_21a
    and-int/lit8 v5, v7, 0x1

    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_3eb

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, p17, 0x1

    const v5, -0x70000001

    if-eqz v3, :cond_253

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_233

    goto :goto_253

    .line 1914
    :cond_233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_23b

    and-int/2addr v7, v5

    :cond_23b
    move/from16 v5, p8

    move/from16 v22, p9

    move/from16 v23, p10

    move-object/from16 v16, p13

    move-object/from16 v10, p15

    move-object v12, v9

    move-object v3, v13

    move-object v4, v14

    move-object/from16 v9, p14

    move v13, v8

    move v14, v11

    move-object/from16 v8, p12

    move v11, v7

    move-object/from16 v7, p11

    goto/16 :goto_316

    :cond_253
    :goto_253
    if-eqz v10, :cond_258

    .line 1915
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v3

    :cond_258
    if-eqz v16, :cond_25c

    move/from16 v8, v24

    :cond_25c
    if-eqz v19, :cond_260

    move/from16 v11, v21

    :cond_260
    if-eqz v23, :cond_269

    .line 1916
    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v3

    move-object v13, v3

    :cond_269
    if-eqz v28, :cond_272

    .line 1917
    sget-object v3, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v3

    move-object v14, v3

    :cond_272
    if-eqz v12, :cond_27b

    .line 1918
    sget-object v3, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v3

    goto :goto_27c

    :cond_27b
    move-object v3, v9

    :goto_27c
    if-eqz v22, :cond_281

    move/from16 v9, v21

    goto :goto_283

    :cond_281
    move/from16 v9, p8

    :goto_283
    and-int/lit16 v10, v4, 0x200

    if-eqz v10, :cond_291

    if-eqz v9, :cond_28c

    move/from16 v10, v24

    goto :goto_28f

    :cond_28c
    const v10, 0x7fffffff

    :goto_28f
    and-int/2addr v7, v5

    goto :goto_293

    :cond_291
    move/from16 v10, p9

    :goto_293
    if-eqz v33, :cond_298

    move/from16 v5, v24

    goto :goto_29a

    :cond_298
    move/from16 v5, p10

    :goto_29a
    if-eqz v35, :cond_2a3

    .line 1919
    sget-object v12, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v12

    goto :goto_2a5

    :cond_2a3
    move-object/from16 v12, p11

    :goto_2a5
    move-object/from16 p2, v3

    if-eqz v27, :cond_2c2

    .line 1920
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 1921
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2bf

    .line 1922
    new-instance v3, Lr7;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lr7;-><init>(I)V

    .line 1923
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1924
    :cond_2bf
    check-cast v3, Lax0;

    goto :goto_2c4

    :cond_2c2
    move-object/from16 v3, p12

    :goto_2c4
    if-eqz v17, :cond_2c9

    const/16 v16, 0x0

    goto :goto_2cb

    :cond_2c9
    move-object/from16 v16, p13

    :goto_2cb
    if-eqz v18, :cond_2e0

    .line 1925
    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v17, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 p4, v7

    move/from16 p16, v8

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v7

    move-object/from16 p5, v3

    const/4 v3, 0x0

    invoke-direct {v4, v7, v8, v3}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    goto :goto_2e8

    :cond_2e0
    move-object/from16 p5, v3

    move/from16 p4, v7

    move/from16 p16, v8

    move-object/from16 v4, p14

    :goto_2e8
    if-eqz v20, :cond_304

    sget-object v3, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda$486633673$foundation()Lfx0;

    move-result-object v3

    move-object/from16 v8, p5

    move/from16 v23, v5

    move v5, v9

    move/from16 v22, v10

    move-object v7, v12

    move-object/from16 v12, p2

    move-object v10, v3

    move-object v9, v4

    move-object v3, v13

    move-object v4, v14

    move/from16 v13, p16

    :goto_300
    move v14, v11

    move/from16 v11, p4

    goto :goto_316

    :cond_304
    move-object/from16 v8, p5

    move/from16 v23, v5

    move v5, v9

    move/from16 v22, v10

    move-object v7, v12

    move-object v3, v13

    move-object/from16 v12, p2

    move-object/from16 v10, p15

    move/from16 v13, p16

    move-object v9, v4

    move-object v4, v14

    goto :goto_300

    .line 1926
    :goto_316
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p2, v3

    if-eqz v17, :cond_32c

    const-string v3, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:972)"

    move-object/from16 p3, v7

    const v7, -0x39e1fa71

    invoke-static {v7, v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_32e

    :cond_32c
    move-object/from16 p3, v7

    .line 1927
    :goto_32e
    invoke-virtual {v4, v5}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v3

    move v7, v5

    move-object v5, v8

    xor-int/lit8 v8, v7, 0x1

    move/from16 v18, v2

    move-object v2, v15

    move-object v15, v10

    if-eqz v7, :cond_33f

    move/from16 v10, v24

    goto :goto_341

    :cond_33f
    move/from16 v10, v23

    :goto_341
    move/from16 v17, v7

    if-eqz v7, :cond_349

    move-object v7, v9

    move/from16 v9, v24

    goto :goto_34c

    :cond_349
    move-object v7, v9

    move/from16 v9, v22

    :goto_34c
    move-object/from16 p4, v2

    and-int/lit8 v2, v11, 0xe

    move-object/from16 p5, v3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_358

    move/from16 v2, v24

    goto :goto_35a

    :cond_358
    move/from16 v2, v21

    :goto_35a
    and-int/lit8 v3, v11, 0x70

    move/from16 p6, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_364

    move/from16 v21, v24

    :cond_364
    or-int v2, p6, v21

    .line 1928
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_374

    .line 1929
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_37d

    .line 1930
    :cond_374
    new-instance v3, Lm;

    const/4 v2, 0x6

    invoke-direct {v3, v2, v0, v1}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1931
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1932
    :cond_37d
    check-cast v3, Lax0;

    and-int/lit16 v2, v11, 0x38e

    shr-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    shl-int/lit8 v2, v18, 0x9

    const v19, 0xe000

    and-int v20, v2, v19

    or-int v0, v0, v20

    const/high16 v20, 0x70000

    and-int v21, v2, v20

    or-int v0, v0, v21

    const/high16 v21, 0x380000

    and-int v21, v2, v21

    or-int v0, v0, v21

    const/high16 v21, 0x1c00000

    and-int v2, v2, v21

    or-int/2addr v0, v2

    shr-int/lit8 v2, v11, 0xf

    and-int/lit16 v2, v2, 0x380

    move/from16 p6, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v2

    and-int v2, v11, v19

    or-int/2addr v0, v2

    and-int v2, v18, v20

    or-int v19, v0, v2

    const/high16 v20, 0x10000

    move/from16 v0, v17

    move-object/from16 v17, v6

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v2, p4

    move-object/from16 v11, p5

    move/from16 v18, p6

    move/from16 v24, v0

    move-object v1, v3

    move-object/from16 v21, v4

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 1933
    invoke-static/range {v0 .. v20}, Landroidx/compose/foundation/text/CoreTextFieldKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLfx0;Landroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3d7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d7
    move-object v8, v12

    move-object/from16 v16, v15

    move/from16 v10, v22

    move/from16 v11, v23

    move/from16 v9, v24

    move-object v12, v4

    move-object v15, v7

    move v4, v13

    move-object/from16 v7, v21

    move-object v13, v5

    move v5, v14

    move-object v14, v6

    move-object v6, v3

    move-object v3, v2

    goto :goto_406

    :cond_3eb
    move-object/from16 v17, v6

    .line 1934
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move v4, v8

    move-object v8, v9

    move v5, v11

    move-object v6, v13

    move-object v7, v14

    move-object v3, v15

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 1935
    :goto_406
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_425

    move-object v1, v0

    new-instance v0, Lun;

    const/16 v20, 0x1

    move-object/from16 v2, p1

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lun;-><init>(Ljava/lang/Object;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIII)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_425
    return-void
.end method

.method public static final synthetic BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v2, p18

    const v3, 0x67da1112

    move-object/from16 v4, p15

    .line 1956
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v8, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v8, 0x2

    :goto_1e
    or-int/2addr v8, v0

    goto :goto_23

    :cond_20
    move-object/from16 v5, p0

    move v8, v0

    :goto_23
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_36

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    const/16 v12, 0x20

    goto :goto_34

    :cond_32
    const/16 v12, 0x10

    :goto_34
    or-int/2addr v8, v12

    goto :goto_38

    :cond_36
    move-object/from16 v9, p1

    :goto_38
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_41

    or-int/lit16 v8, v8, 0x180

    :cond_3e
    move-object/from16 v15, p2

    goto :goto_54

    :cond_41
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_3e

    move-object/from16 v15, p2

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_50

    const/16 v16, 0x100

    goto :goto_52

    :cond_50
    const/16 v16, 0x80

    :goto_52
    or-int v8, v8, v16

    :goto_54
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_61

    or-int/lit16 v8, v8, 0xc00

    :cond_5e
    move/from16 v6, p3

    goto :goto_74

    :cond_61
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5e

    move/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_70

    move/from16 v19, v18

    goto :goto_72

    :cond_70
    move/from16 v19, v17

    :goto_72
    or-int v8, v8, v19

    :goto_74
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_81

    or-int/lit16 v8, v8, 0x6000

    :cond_7e
    move/from16 v7, p4

    goto :goto_94

    :cond_81
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_7e

    move/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_90

    move/from16 v23, v21

    goto :goto_92

    :cond_90
    move/from16 v23, v20

    :goto_92
    or-int v8, v8, v23

    :goto_94
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_9f

    or-int v8, v8, v24

    move-object/from16 v10, p5

    goto :goto_b2

    :cond_9f
    and-int v24, v0, v24

    move-object/from16 v10, p5

    if-nez v24, :cond_b2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_ae

    const/high16 v25, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v25, 0x10000

    :goto_b0
    or-int v8, v8, v25

    :cond_b2
    :goto_b2
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_bd

    or-int v8, v8, v26

    move-object/from16 v11, p6

    goto :goto_d0

    :cond_bd
    and-int v26, v0, v26

    move-object/from16 v11, p6

    if-nez v26, :cond_d0

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_cc

    const/high16 v27, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v27, 0x80000

    :goto_ce
    or-int v8, v8, v27

    :cond_d0
    :goto_d0
    and-int/lit16 v13, v2, 0x80

    const/high16 v28, 0xc00000

    if-eqz v13, :cond_db

    or-int v8, v8, v28

    move-object/from16 v14, p7

    goto :goto_ee

    :cond_db
    and-int v28, v0, v28

    move-object/from16 v14, p7

    if-nez v28, :cond_ee

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_ea

    const/high16 v29, 0x800000

    goto :goto_ec

    :cond_ea
    const/high16 v29, 0x400000

    :goto_ec
    or-int v8, v8, v29

    :cond_ee
    :goto_ee
    and-int/lit16 v3, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v3, :cond_f9

    or-int v8, v8, v30

    move/from16 v0, p8

    goto :goto_10c

    :cond_f9
    and-int v30, v0, v30

    move/from16 v0, p8

    if-nez v30, :cond_10c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_108

    const/high16 v30, 0x4000000

    goto :goto_10a

    :cond_108
    const/high16 v30, 0x2000000

    :goto_10a
    or-int v8, v8, v30

    :cond_10c
    :goto_10c
    and-int/lit16 v0, v2, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_119

    or-int v8, v8, v30

    :cond_114
    move/from16 v30, v0

    move/from16 v0, p9

    goto :goto_12e

    :cond_119
    and-int v30, p16, v30

    if-nez v30, :cond_114

    move/from16 v30, v0

    move/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_12a

    const/high16 v31, 0x20000000

    goto :goto_12c

    :cond_12a
    const/high16 v31, 0x10000000

    :goto_12c
    or-int v8, v8, v31

    :goto_12e
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_139

    or-int/lit8 v22, v1, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_155

    :cond_139
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_14f

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14a

    const/16 v22, 0x4

    goto :goto_14c

    :cond_14a
    const/16 v22, 0x2

    :goto_14c
    or-int v22, v1, v22

    goto :goto_155

    :cond_14f
    move/from16 v31, v0

    move-object/from16 v0, p10

    move/from16 v22, v1

    :goto_155
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_160

    or-int/lit8 v22, v22, 0x30

    move/from16 v32, v0

    :goto_15d
    move/from16 v0, v22

    goto :goto_17b

    :cond_160
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_176

    move/from16 v32, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_171

    const/16 v24, 0x20

    goto :goto_173

    :cond_171
    const/16 v24, 0x10

    :goto_173
    or-int v22, v22, v24

    goto :goto_15d

    :cond_176
    move/from16 v32, v0

    move-object/from16 v0, p11

    goto :goto_15d

    :goto_17b
    move/from16 v22, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_184

    or-int/lit16 v0, v0, 0x180

    goto :goto_19f

    :cond_184
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19c

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_195

    const/16 v27, 0x100

    goto :goto_197

    :cond_195
    const/16 v27, 0x80

    :goto_197
    or-int v24, v24, v27

    :goto_199
    move/from16 v0, v24

    goto :goto_19f

    :cond_19c
    move-object/from16 v0, p12

    goto :goto_199

    :goto_19f
    move/from16 v24, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1a8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c1

    :cond_1a8
    move/from16 v26, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1bd

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b8

    move/from16 v17, v18

    :cond_1b8
    or-int v17, v26, v17

    move/from16 v0, v17

    goto :goto_1c1

    :cond_1bd
    move-object/from16 v0, p13

    move/from16 v0, v26

    :goto_1c1
    move/from16 v17, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1ca

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1e2

    :cond_1ca
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1df

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1da

    move/from16 v20, v21

    :cond_1da
    or-int v18, v18, v20

    :goto_1dc
    move/from16 v0, v18

    goto :goto_1e2

    :cond_1df
    move-object/from16 v0, p14

    goto :goto_1dc

    :goto_1e2
    const v18, 0x12492493

    and-int v1, v8, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    const/16 v20, 0x0

    if-ne v1, v2, :cond_1fa

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f7

    goto :goto_1fa

    :cond_1f7
    move/from16 v1, v20

    goto :goto_1fc

    :cond_1fa
    :goto_1fa
    move/from16 v1, v18

    :goto_1fc
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_310

    if-eqz v12, :cond_20a

    .line 1957
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v1

    goto :goto_20b

    :cond_20a
    move-object v6, v15

    :goto_20b
    if-eqz v16, :cond_210

    move/from16 v7, v18

    goto :goto_212

    :cond_210
    move/from16 v7, p3

    :goto_212
    if-eqz v19, :cond_217

    move/from16 v1, v20

    goto :goto_219

    :cond_217
    move/from16 v1, p4

    :goto_219
    if-eqz v23, :cond_223

    .line 1958
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    move-object v9, v2

    goto :goto_224

    :cond_223
    move-object v9, v10

    :goto_224
    if-eqz v25, :cond_22e

    .line 1959
    sget-object v2, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v2

    move-object v10, v2

    goto :goto_22f

    :cond_22e
    move-object v10, v11

    :goto_22f
    if-eqz v13, :cond_239

    .line 1960
    sget-object v2, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v2

    move-object v11, v2

    goto :goto_23a

    :cond_239
    move-object v11, v14

    :goto_23a
    if-eqz v22, :cond_23f

    move/from16 v12, v20

    goto :goto_241

    :cond_23f
    move/from16 v12, p8

    :goto_241
    if-eqz v30, :cond_248

    const v2, 0x7fffffff

    move v13, v2

    goto :goto_24a

    :cond_248
    move/from16 v13, p9

    :goto_24a
    if-eqz v31, :cond_254

    .line 1961
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v2

    move-object v15, v2

    goto :goto_256

    :cond_254
    move-object/from16 v15, p10

    :goto_256
    if-eqz v32, :cond_273

    .line 1962
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1963
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_26e

    .line 1964
    new-instance v2, Lr7;

    const/16 v14, 0xf

    invoke-direct {v2, v14}, Lr7;-><init>(I)V

    .line 1965
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1966
    :cond_26e
    check-cast v2, Lax0;

    move-object/from16 v16, v2

    goto :goto_275

    :cond_273
    move-object/from16 v16, p11

    :goto_275
    if-eqz v24, :cond_293

    .line 1967
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1968
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_28a

    .line 1969
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 1970
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1971
    :cond_28a
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v35, v17

    move-object/from16 v17, v2

    move/from16 v2, v35

    goto :goto_297

    :cond_293
    move/from16 v2, v17

    move-object/from16 v17, p12

    :goto_297
    if-eqz v2, :cond_2b0

    .line 1972
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v18, v3

    move-object/from16 v20, v4

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    const/4 v14, 0x0

    invoke-direct {v2, v3, v4, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    move/from16 v35, v18

    move-object/from16 v18, v2

    move/from16 v2, v35

    goto :goto_2b5

    :cond_2b0
    move-object/from16 v20, v4

    move-object/from16 v18, p13

    move v2, v3

    :goto_2b5
    if-eqz v2, :cond_2c0

    sget-object v2, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda$-665310900$foundation()Lfx0;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v19, p14

    :goto_2c2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2d0

    const-string v2, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:1056)"

    const v3, 0x67da1112

    invoke-static {v3, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d0
    const v2, 0x7ffffffe

    and-int v21, v8, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v22, v2, v0

    const/16 v23, 0x0

    const/4 v14, 0x1

    move v8, v1

    move-object v4, v5

    move-object/from16 v5, p1

    .line 1973
    invoke-static/range {v4 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2fe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2fe
    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move v9, v12

    move v10, v13

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto :goto_32b

    :cond_310
    move-object/from16 v20, v4

    .line 1974
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 1975
    :goto_32b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34a

    move-object v1, v0

    new-instance v0, Ltn;

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ltn;-><init>(Ljava/lang/Object;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIII)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_34a
    return-void
.end method

.method public static final BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/foundation/text/KeyboardOptions;",
            "Landroidx/compose/foundation/text/KeyboardActions;",
            "ZII",
            "Landroidx/compose/ui/text/input/VisualTransformation;",
            "Lax0;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/ui/graphics/Brush;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p17

    move/from16 v3, p18

    move/from16 v4, p19

    const v5, 0x78d0d0fc

    move-object/from16 v6, p16

    .line 1872
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_22

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    const/4 v7, 0x4

    goto :goto_20

    :cond_1f
    const/4 v7, 0x2

    :goto_20
    or-int/2addr v7, v0

    goto :goto_23

    :cond_22
    move v7, v0

    :goto_23
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_33

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    const/16 v10, 0x20

    goto :goto_32

    :cond_30
    const/16 v10, 0x10

    :goto_32
    or-int/2addr v7, v10

    :cond_33
    and-int/lit8 v10, v4, 0x4

    if-eqz v10, :cond_3c

    or-int/lit16 v7, v7, 0x180

    :cond_39
    move-object/from16 v15, p2

    goto :goto_4f

    :cond_3c
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_39

    move-object/from16 v15, p2

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4b

    const/16 v16, 0x100

    goto :goto_4d

    :cond_4b
    const/16 v16, 0x80

    :goto_4d
    or-int v7, v7, v16

    :goto_4f
    and-int/lit8 v16, v4, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_5c

    or-int/lit16 v7, v7, 0xc00

    :cond_59
    move/from16 v13, p3

    goto :goto_6f

    :cond_5c
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_59

    move/from16 v13, p3

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_6b

    move/from16 v19, v18

    goto :goto_6d

    :cond_6b
    move/from16 v19, v17

    :goto_6d
    or-int v7, v7, v19

    :goto_6f
    and-int/lit8 v19, v4, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_7c

    or-int/lit16 v7, v7, 0x6000

    :cond_79
    move/from16 v14, p4

    goto :goto_8f

    :cond_7c
    and-int/lit16 v14, v0, 0x6000

    if-nez v14, :cond_79

    move/from16 v14, p4

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_8b

    move/from16 v23, v21

    goto :goto_8d

    :cond_8b
    move/from16 v23, v20

    :goto_8d
    or-int v7, v7, v23

    :goto_8f
    and-int/lit8 v23, v4, 0x20

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    const/high16 v26, 0x30000

    if-eqz v23, :cond_9e

    or-int v7, v7, v26

    move-object/from16 v12, p5

    goto :goto_b1

    :cond_9e
    and-int v27, v0, v26

    move-object/from16 v12, p5

    if-nez v27, :cond_b1

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_ad

    move/from16 v28, v25

    goto :goto_af

    :cond_ad
    move/from16 v28, v24

    :goto_af
    or-int v7, v7, v28

    :cond_b1
    :goto_b1
    and-int/lit8 v28, v4, 0x40

    const/high16 v29, 0x180000

    if-eqz v28, :cond_bc

    or-int v7, v7, v29

    move-object/from16 v9, p6

    goto :goto_cf

    :cond_bc
    and-int v29, v0, v29

    move-object/from16 v9, p6

    if-nez v29, :cond_cf

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_cb

    const/high16 v30, 0x100000

    goto :goto_cd

    :cond_cb
    const/high16 v30, 0x80000

    :goto_cd
    or-int v7, v7, v30

    :cond_cf
    :goto_cf
    and-int/lit16 v8, v4, 0x80

    const/high16 v31, 0xc00000

    if-eqz v8, :cond_da

    or-int v7, v7, v31

    move-object/from16 v5, p7

    goto :goto_ed

    :cond_da
    and-int v31, v0, v31

    move-object/from16 v5, p7

    if-nez v31, :cond_ed

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e9

    const/high16 v32, 0x800000

    goto :goto_eb

    :cond_e9
    const/high16 v32, 0x400000

    :goto_eb
    or-int v7, v7, v32

    :cond_ed
    :goto_ed
    and-int/lit16 v11, v4, 0x100

    const/high16 v33, 0x6000000

    if-eqz v11, :cond_f8

    or-int v7, v7, v33

    move/from16 v0, p8

    goto :goto_10b

    :cond_f8
    and-int v33, v0, v33

    move/from16 v0, p8

    if-nez v33, :cond_10b

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_107

    const/high16 v33, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v33, 0x2000000

    :goto_109
    or-int v7, v7, v33

    :cond_10b
    :goto_10b
    const/high16 v33, 0x30000000

    and-int v33, p17, v33

    if-nez v33, :cond_127

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_120

    move/from16 v0, p9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v33

    if-eqz v33, :cond_122

    const/high16 v33, 0x20000000

    goto :goto_124

    :cond_120
    move/from16 v0, p9

    :cond_122
    const/high16 v33, 0x10000000

    :goto_124
    or-int v7, v7, v33

    goto :goto_129

    :cond_127
    move/from16 v0, p9

    :goto_129
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_136

    or-int/lit8 v33, v3, 0x6

    move/from16 v34, v33

    move/from16 v33, v0

    move/from16 v0, p10

    goto :goto_152

    :cond_136
    and-int/lit8 v33, v3, 0x6

    if-nez v33, :cond_14c

    move/from16 v33, v0

    move/from16 v0, p10

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v34

    if-eqz v34, :cond_147

    const/16 v34, 0x4

    goto :goto_149

    :cond_147
    const/16 v34, 0x2

    :goto_149
    or-int v34, v3, v34

    goto :goto_152

    :cond_14c
    move/from16 v33, v0

    move/from16 v0, p10

    move/from16 v34, v3

    :goto_152
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_15d

    or-int/lit8 v34, v34, 0x30

    move/from16 v35, v0

    :goto_15a
    move/from16 v0, v34

    goto :goto_178

    :cond_15d
    and-int/lit8 v35, v3, 0x30

    if-nez v35, :cond_173

    move/from16 v35, v0

    move-object/from16 v0, p11

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16e

    const/16 v36, 0x20

    goto :goto_170

    :cond_16e
    const/16 v36, 0x10

    :goto_170
    or-int v34, v34, v36

    goto :goto_15a

    :cond_173
    move/from16 v35, v0

    move-object/from16 v0, p11

    goto :goto_15a

    :goto_178
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_17f

    or-int/lit16 v0, v0, 0x180

    goto :goto_19b

    :cond_17f
    move/from16 v34, v0

    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_197

    move-object/from16 v0, p12

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_190

    const/16 v22, 0x100

    goto :goto_192

    :cond_190
    const/16 v22, 0x80

    :goto_192
    or-int v22, v34, v22

    move/from16 v0, v22

    goto :goto_19b

    :cond_197
    move-object/from16 v0, p12

    move/from16 v0, v34

    :goto_19b
    move/from16 v22, v1

    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_1a4

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1bd

    :cond_1a4
    move/from16 v34, v0

    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b9

    move-object/from16 v0, p13

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_1b4

    move/from16 v17, v18

    :cond_1b4
    or-int v17, v34, v17

    move/from16 v0, v17

    goto :goto_1bd

    :cond_1b9
    move-object/from16 v0, p13

    move/from16 v0, v34

    :goto_1bd
    move/from16 v17, v1

    and-int/lit16 v1, v4, 0x4000

    if-eqz v1, :cond_1ca

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_1c7
    move-object/from16 v0, p14

    goto :goto_1dc

    :cond_1ca
    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_1c7

    move-object/from16 v0, p14

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_1da

    move/from16 v20, v21

    :cond_1da
    or-int v18, v18, v20

    :goto_1dc
    const v20, 0x8000

    and-int v20, v4, v20

    if-eqz v20, :cond_1e8

    or-int v18, v18, v26

    :cond_1e5
    :goto_1e5
    move/from16 v0, v18

    goto :goto_1f9

    :cond_1e8
    and-int v21, v3, v26

    move-object/from16 v0, p15

    if-nez v21, :cond_1e5

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f6

    move/from16 v24, v25

    :cond_1f6
    or-int v18, v18, v24

    goto :goto_1e5

    :goto_1f9
    const v18, 0x12492493

    move/from16 v21, v1

    and-int v1, v7, v18

    const v3, 0x12492492

    const/16 v18, 0x1

    if-ne v1, v3, :cond_213

    const v1, 0x12493

    and-int/2addr v1, v0

    const v3, 0x12492

    if-eq v1, v3, :cond_211

    goto :goto_213

    :cond_211
    const/4 v1, 0x0

    goto :goto_215

    :cond_213
    :goto_213
    move/from16 v1, v18

    :goto_215
    and-int/lit8 v3, v7, 0x1

    invoke-interface {v6, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_44f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p17, 0x1

    const p16, -0x70000001

    if-eqz v1, :cond_254

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_22e

    goto :goto_254

    .line 1873
    :cond_22e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_237

    and-int v7, v7, p16

    :cond_237
    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v21, p15

    move-object v1, v9

    move-object v9, v12

    move/from16 v19, v13

    move/from16 v20, v14

    move-object v8, v15

    move/from16 v14, v18

    move-object/from16 v18, p7

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    goto/16 :goto_30a

    :cond_254
    :goto_254
    if-eqz v10, :cond_259

    .line 1874
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v15, v1

    :cond_259
    if-eqz v16, :cond_25d

    move/from16 v13, v18

    :cond_25d
    if-eqz v19, :cond_260

    const/4 v14, 0x0

    :cond_260
    if-eqz v23, :cond_269

    .line 1875
    sget-object v1, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    move-object v12, v1

    :cond_269
    if-eqz v28, :cond_272

    .line 1876
    sget-object v1, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v1

    goto :goto_273

    :cond_272
    move-object v1, v9

    :goto_273
    if-eqz v8, :cond_27c

    .line 1877
    sget-object v8, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v8}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v8

    goto :goto_27e

    :cond_27c
    move-object/from16 v8, p7

    :goto_27e
    if-eqz v11, :cond_282

    const/4 v9, 0x0

    goto :goto_284

    :cond_282
    move/from16 v9, p8

    :goto_284
    and-int/lit16 v10, v4, 0x200

    if-eqz v10, :cond_293

    if-eqz v9, :cond_28d

    move/from16 v10, v18

    goto :goto_290

    :cond_28d
    const v10, 0x7fffffff

    :goto_290
    and-int v7, v7, p16

    goto :goto_295

    :cond_293
    move/from16 v10, p9

    :goto_295
    if-eqz v33, :cond_29a

    move/from16 v11, v18

    goto :goto_29c

    :cond_29a
    move/from16 v11, p10

    :goto_29c
    if-eqz v35, :cond_2a5

    .line 1878
    sget-object v16, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v16

    goto :goto_2a7

    :cond_2a5
    move-object/from16 v16, p11

    :goto_2a7
    if-eqz v22, :cond_2c3

    .line 1879
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 1880
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_2bf

    .line 1881
    new-instance v5, Lr7;

    const/16 v3, 0x10

    invoke-direct {v5, v3}, Lr7;-><init>(I)V

    .line 1882
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1883
    :cond_2bf
    move-object v3, v5

    check-cast v3, Lax0;

    goto :goto_2c5

    :cond_2c3
    move-object/from16 v3, p12

    :goto_2c5
    if-eqz v17, :cond_2c9

    const/4 v5, 0x0

    goto :goto_2cb

    :cond_2c9
    move-object/from16 v5, p13

    :goto_2cb
    move-object/from16 p2, v1

    if-eqz v21, :cond_2e0

    .line 1884
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v17, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move-object/from16 p3, v3

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    move-object/from16 p4, v5

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    goto :goto_2e6

    :cond_2e0
    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 v1, p14

    :goto_2e6
    if-eqz v20, :cond_307

    sget-object v3, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda$759698998$foundation()Lfx0;

    move-result-object v3

    move-object/from16 v21, v3

    :goto_2f0
    move v3, v9

    move v4, v10

    move v5, v11

    move-object v9, v12

    move/from16 v19, v13

    move/from16 v20, v14

    move-object/from16 v10, v16

    move/from16 v14, v18

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v13, v1

    move-object/from16 v18, v8

    move-object v8, v15

    move-object/from16 v1, p2

    goto :goto_30a

    :cond_307
    move-object/from16 v21, p15

    goto :goto_2f0

    .line 1885
    :goto_30a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_31b

    const-string v15, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:815)"

    const v14, 0x78d0d0fc

    invoke-static {v14, v7, v0, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1886
    :cond_31b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 1887
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v16, v0

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v14, v0, :cond_34e

    .line 1888
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    const/4 v14, 0x6

    const/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move/from16 p7, v14

    move-object/from16 p8, v17

    move-wide/from16 p4, v23

    move-object/from16 p6, v25

    invoke-direct/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILxd0;)V

    move/from16 p10, v4

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v4, v14, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 1889
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v0

    goto :goto_350

    :cond_34e
    move/from16 p10, v4

    .line 1890
    :goto_350
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 1891
    invoke-static {v14}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v0

    const/4 v4, 0x6

    const/16 v17, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 p3, p0

    move-object/from16 p2, v0

    move/from16 p7, v4

    move-object/from16 p8, v17

    move-wide/from16 p4, v23

    move-object/from16 p6, v25

    invoke-static/range {p2 .. p8}, Landroidx/compose/ui/text/input/TextFieldValue;->copy-3r_uNRQ$default(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILjava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    move-result-object v0

    move-object/from16 v4, p3

    .line 1892
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    move/from16 p2, v5

    .line 1893
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p3, v8

    if-nez v17, :cond_383

    .line 1894
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_38d

    .line 1895
    :cond_383
    new-instance v5, Lf4;

    const/16 v8, 0xf

    invoke-direct {v5, v8, v0, v14}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1896
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1897
    :cond_38d
    check-cast v5, Lzw0;

    const/4 v8, 0x0

    invoke-static {v5, v6, v8}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lzw0;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v5, v7, 0xe

    const/4 v8, 0x4

    if-ne v5, v8, :cond_39a

    const/4 v5, 0x1

    goto :goto_39b

    :cond_39a
    const/4 v5, 0x0

    .line 1898
    :goto_39b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3a7

    .line 1899
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_3b0

    :cond_3a7
    const/4 v5, 0x2

    const/4 v8, 0x0

    .line 1900
    invoke-static {v4, v8, v5, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 1901
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1902
    :cond_3b0
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 1903
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/KeyboardOptions;->toImeOptions$foundation(Z)Landroidx/compose/ui/text/input/ImeOptions;

    move-result-object v17

    xor-int/lit8 v5, v3, 0x1

    move/from16 v22, v16

    if-eqz v3, :cond_3bf

    const/16 v16, 0x1

    goto :goto_3c1

    :cond_3bf
    move/from16 v16, p2

    :goto_3c1
    move-object/from16 v23, v15

    if-eqz v3, :cond_3c7

    const/4 v15, 0x1

    goto :goto_3c9

    :cond_3c7
    move/from16 v15, p10

    .line 1904
    :goto_3c9
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    move-object/from16 p4, v0

    and-int/lit8 v0, v7, 0x70

    move-object/from16 v28, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_3d9

    const/4 v0, 0x1

    goto :goto_3da

    :cond_3d9
    const/4 v0, 0x0

    :goto_3da
    or-int v0, v24, v0

    .line 1905
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e8

    .line 1906
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3f0

    .line 1907
    :cond_3e8
    new-instance v1, Lp1;

    invoke-direct {v1, v2, v14, v8}, Lp1;-><init>(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 1908
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1909
    :cond_3f0
    check-cast v1, Lax0;

    and-int/lit16 v0, v7, 0x380

    shr-int/lit8 v8, v7, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v0, v8

    shl-int/lit8 v8, v22, 0x9

    const v14, 0xe000

    and-int v23, v8, v14

    or-int v0, v0, v23

    const/high16 v23, 0x70000

    and-int v24, v8, v23

    or-int v0, v0, v24

    const/high16 v24, 0x380000

    and-int v24, v8, v24

    or-int v0, v0, v24

    const/high16 v24, 0x1c00000

    and-int v8, v8, v24

    or-int v24, v0, v8

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x380

    and-int/lit16 v8, v7, 0x1c00

    or-int/2addr v0, v8

    and-int/2addr v7, v14

    or-int/2addr v0, v7

    and-int v7, v22, v23

    or-int v25, v0, v7

    const/high16 v26, 0x10000

    const/16 v22, 0x0

    move-object/from16 v8, p3

    move-object v7, v1

    move v14, v5

    move-object/from16 v23, v6

    move-object/from16 v6, p4

    .line 1910
    invoke-static/range {v6 .. v26}, Landroidx/compose/foundation/text/CoreTextFieldKt;->CoreTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;ZIILandroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/foundation/text/KeyboardActions;ZZLfx0;Landroidx/compose/foundation/text/TextFieldScrollerPosition;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_439

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_439
    move-object v6, v9

    move-object v14, v12

    move-object v15, v13

    move/from16 v4, v19

    move/from16 v5, v20

    move-object/from16 v16, v21

    move-object/from16 v7, v28

    move v9, v3

    move-object v3, v8

    move-object v12, v10

    move-object v13, v11

    move-object/from16 v8, v18

    move/from16 v11, p2

    move/from16 v10, p10

    goto :goto_46d

    :cond_44f
    move-object/from16 v4, p0

    move-object/from16 v23, v6

    .line 1911
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v16, p15

    move-object v7, v9

    move-object v6, v12

    move v4, v13

    move v5, v14

    move-object v3, v15

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 1912
    :goto_46d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_48a

    move-object v1, v0

    new-instance v0, Lun;

    const/16 v20, 0x0

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lun;-><init>(Ljava/lang/Object;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIII)V

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_48a
    return-void
.end method

.method public static final synthetic BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V
    .registers 55
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v0, p16

    move/from16 v1, p17

    move/from16 v2, p18

    const v3, 0x46d9aff

    move-object/from16 v4, p15

    .line 1936
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_20

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v8, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v8, 0x2

    :goto_1e
    or-int/2addr v8, v0

    goto :goto_23

    :cond_20
    move-object/from16 v5, p0

    move v8, v0

    :goto_23
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_36

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_32

    const/16 v12, 0x20

    goto :goto_34

    :cond_32
    const/16 v12, 0x10

    :goto_34
    or-int/2addr v8, v12

    goto :goto_38

    :cond_36
    move-object/from16 v9, p1

    :goto_38
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_41

    or-int/lit16 v8, v8, 0x180

    :cond_3e
    move-object/from16 v15, p2

    goto :goto_54

    :cond_41
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_3e

    move-object/from16 v15, p2

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_50

    const/16 v16, 0x100

    goto :goto_52

    :cond_50
    const/16 v16, 0x80

    :goto_52
    or-int v8, v8, v16

    :goto_54
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_61

    or-int/lit16 v8, v8, 0xc00

    :cond_5e
    move/from16 v6, p3

    goto :goto_74

    :cond_61
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_5e

    move/from16 v6, p3

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_70

    move/from16 v19, v18

    goto :goto_72

    :cond_70
    move/from16 v19, v17

    :goto_72
    or-int v8, v8, v19

    :goto_74
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v19, :cond_81

    or-int/lit16 v8, v8, 0x6000

    :cond_7e
    move/from16 v7, p4

    goto :goto_94

    :cond_81
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_7e

    move/from16 v7, p4

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_90

    move/from16 v23, v21

    goto :goto_92

    :cond_90
    move/from16 v23, v20

    :goto_92
    or-int v8, v8, v23

    :goto_94
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_9f

    or-int v8, v8, v24

    move-object/from16 v10, p5

    goto :goto_b2

    :cond_9f
    and-int v24, v0, v24

    move-object/from16 v10, p5

    if-nez v24, :cond_b2

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_ae

    const/high16 v25, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v25, 0x10000

    :goto_b0
    or-int v8, v8, v25

    :cond_b2
    :goto_b2
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_bd

    or-int v8, v8, v26

    move-object/from16 v11, p6

    goto :goto_d0

    :cond_bd
    and-int v26, v0, v26

    move-object/from16 v11, p6

    if-nez v26, :cond_d0

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_cc

    const/high16 v27, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v27, 0x80000

    :goto_ce
    or-int v8, v8, v27

    :cond_d0
    :goto_d0
    and-int/lit16 v13, v2, 0x80

    const/high16 v28, 0xc00000

    if-eqz v13, :cond_db

    or-int v8, v8, v28

    move-object/from16 v14, p7

    goto :goto_ee

    :cond_db
    and-int v28, v0, v28

    move-object/from16 v14, p7

    if-nez v28, :cond_ee

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_ea

    const/high16 v29, 0x800000

    goto :goto_ec

    :cond_ea
    const/high16 v29, 0x400000

    :goto_ec
    or-int v8, v8, v29

    :cond_ee
    :goto_ee
    and-int/lit16 v3, v2, 0x100

    const/high16 v30, 0x6000000

    if-eqz v3, :cond_f9

    or-int v8, v8, v30

    move/from16 v0, p8

    goto :goto_10c

    :cond_f9
    and-int v30, v0, v30

    move/from16 v0, p8

    if-nez v30, :cond_10c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_108

    const/high16 v30, 0x4000000

    goto :goto_10a

    :cond_108
    const/high16 v30, 0x2000000

    :goto_10a
    or-int v8, v8, v30

    :cond_10c
    :goto_10c
    and-int/lit16 v0, v2, 0x200

    const/high16 v30, 0x30000000

    if-eqz v0, :cond_119

    or-int v8, v8, v30

    :cond_114
    move/from16 v30, v0

    move/from16 v0, p9

    goto :goto_12e

    :cond_119
    and-int v30, p16, v30

    if-nez v30, :cond_114

    move/from16 v30, v0

    move/from16 v0, p9

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v31

    if-eqz v31, :cond_12a

    const/high16 v31, 0x20000000

    goto :goto_12c

    :cond_12a
    const/high16 v31, 0x10000000

    :goto_12c
    or-int v8, v8, v31

    :goto_12e
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_139

    or-int/lit8 v22, v1, 0x6

    move/from16 v31, v0

    move-object/from16 v0, p10

    goto :goto_155

    :cond_139
    and-int/lit8 v31, v1, 0x6

    if-nez v31, :cond_14f

    move/from16 v31, v0

    move-object/from16 v0, p10

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14a

    const/16 v22, 0x4

    goto :goto_14c

    :cond_14a
    const/16 v22, 0x2

    :goto_14c
    or-int v22, v1, v22

    goto :goto_155

    :cond_14f
    move/from16 v31, v0

    move-object/from16 v0, p10

    move/from16 v22, v1

    :goto_155
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_160

    or-int/lit8 v22, v22, 0x30

    move/from16 v32, v0

    :goto_15d
    move/from16 v0, v22

    goto :goto_17b

    :cond_160
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_176

    move/from16 v32, v0

    move-object/from16 v0, p11

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_171

    const/16 v24, 0x20

    goto :goto_173

    :cond_171
    const/16 v24, 0x10

    :goto_173
    or-int v22, v22, v24

    goto :goto_15d

    :cond_176
    move/from16 v32, v0

    move-object/from16 v0, p11

    goto :goto_15d

    :goto_17b
    move/from16 v22, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_184

    or-int/lit16 v0, v0, 0x180

    goto :goto_19f

    :cond_184
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19c

    move-object/from16 v0, p12

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_195

    const/16 v27, 0x100

    goto :goto_197

    :cond_195
    const/16 v27, 0x80

    :goto_197
    or-int v24, v24, v27

    :goto_199
    move/from16 v0, v24

    goto :goto_19f

    :cond_19c
    move-object/from16 v0, p12

    goto :goto_199

    :goto_19f
    move/from16 v24, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1a8

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1c1

    :cond_1a8
    move/from16 v26, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1bd

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b8

    move/from16 v17, v18

    :cond_1b8
    or-int v17, v26, v17

    move/from16 v0, v17

    goto :goto_1c1

    :cond_1bd
    move-object/from16 v0, p13

    move/from16 v0, v26

    :goto_1c1
    move/from16 v17, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1ca

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1e2

    :cond_1ca
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1df

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1da

    move/from16 v20, v21

    :cond_1da
    or-int v18, v18, v20

    :goto_1dc
    move/from16 v0, v18

    goto :goto_1e2

    :cond_1df
    move-object/from16 v0, p14

    goto :goto_1dc

    :goto_1e2
    const v18, 0x12492493

    and-int v1, v8, v18

    const v2, 0x12492492

    const/16 v18, 0x1

    const/16 v20, 0x0

    if-ne v1, v2, :cond_1fa

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f7

    goto :goto_1fa

    :cond_1f7
    move/from16 v1, v20

    goto :goto_1fc

    :cond_1fa
    :goto_1fa
    move/from16 v1, v18

    :goto_1fc
    and-int/lit8 v2, v8, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_310

    if-eqz v12, :cond_20a

    .line 1937
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v1

    goto :goto_20b

    :cond_20a
    move-object v6, v15

    :goto_20b
    if-eqz v16, :cond_210

    move/from16 v7, v18

    goto :goto_212

    :cond_210
    move/from16 v7, p3

    :goto_212
    if-eqz v19, :cond_217

    move/from16 v1, v20

    goto :goto_219

    :cond_217
    move/from16 v1, p4

    :goto_219
    if-eqz v23, :cond_223

    .line 1938
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    move-object v9, v2

    goto :goto_224

    :cond_223
    move-object v9, v10

    :goto_224
    if-eqz v25, :cond_22e

    .line 1939
    sget-object v2, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v2

    move-object v10, v2

    goto :goto_22f

    :cond_22e
    move-object v10, v11

    :goto_22f
    if-eqz v13, :cond_239

    .line 1940
    sget-object v2, Landroidx/compose/foundation/text/KeyboardActions;->Companion:Landroidx/compose/foundation/text/KeyboardActions$Companion;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyboardActions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v2

    move-object v11, v2

    goto :goto_23a

    :cond_239
    move-object v11, v14

    :goto_23a
    if-eqz v22, :cond_23f

    move/from16 v12, v20

    goto :goto_241

    :cond_23f
    move/from16 v12, p8

    :goto_241
    if-eqz v30, :cond_248

    const v2, 0x7fffffff

    move v13, v2

    goto :goto_24a

    :cond_248
    move/from16 v13, p9

    :goto_24a
    if-eqz v31, :cond_254

    .line 1941
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v2

    move-object v15, v2

    goto :goto_256

    :cond_254
    move-object/from16 v15, p10

    :goto_256
    if-eqz v32, :cond_273

    .line 1942
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1943
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_26e

    .line 1944
    new-instance v2, Lr7;

    const/16 v14, 0x12

    invoke-direct {v2, v14}, Lr7;-><init>(I)V

    .line 1945
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1946
    :cond_26e
    check-cast v2, Lax0;

    move-object/from16 v16, v2

    goto :goto_275

    :cond_273
    move-object/from16 v16, p11

    :goto_275
    if-eqz v24, :cond_293

    .line 1947
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 1948
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v2, v14, :cond_28a

    .line 1949
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 1950
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1951
    :cond_28a
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move/from16 v35, v17

    move-object/from16 v17, v2

    move/from16 v2, v35

    goto :goto_297

    :cond_293
    move/from16 v2, v17

    move-object/from16 v17, p12

    :goto_297
    if-eqz v2, :cond_2b0

    .line 1952
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    sget-object v14, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    move/from16 v18, v3

    move-object/from16 v20, v4

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v3

    const/4 v14, 0x0

    invoke-direct {v2, v3, v4, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    move/from16 v35, v18

    move-object/from16 v18, v2

    move/from16 v2, v35

    goto :goto_2b5

    :cond_2b0
    move-object/from16 v20, v4

    move-object/from16 v18, p13

    move v2, v3

    :goto_2b5
    if-eqz v2, :cond_2c0

    sget-object v2, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->INSTANCE:Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/ComposableSingletons$BasicTextFieldKt;->getLambda$444370233$foundation()Lfx0;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_2c2

    :cond_2c0
    move-object/from16 v19, p14

    :goto_2c2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2d0

    const-string v2, "androidx.compose.foundation.text.BasicTextField (BasicTextField.kt:1016)"

    const v3, 0x46d9aff

    invoke-static {v3, v8, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d0
    const v2, 0x7ffffffe

    and-int v21, v8, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v2, v0, 0x70

    or-int/lit8 v2, v2, 0x6

    and-int/lit16 v3, v0, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v22, v2, v0

    const/16 v23, 0x0

    const/4 v14, 0x1

    move v8, v1

    move-object v4, v5

    move-object/from16 v5, p1

    .line 1953
    invoke-static/range {v4 .. v23}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2fe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2fe
    move-object v3, v6

    move v4, v7

    move v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move v9, v12

    move v10, v13

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    goto :goto_32b

    :cond_310
    move-object/from16 v20, v4

    .line 1954
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object v6, v10

    move-object v7, v11

    move-object v8, v14

    move-object v3, v15

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    .line 1955
    :goto_32b
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_34a

    move-object v1, v0

    new-instance v0, Ltn;

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Ltn;-><init>(Ljava/lang/Object;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIII)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_34a
    return-void
.end method

.method private static final BasicTextField$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 40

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
    move/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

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
    move-object/from16 v9, p8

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
    move/from16 v19, p17

    .line 42
    .line 43
    move-object/from16 v16, p18

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final BasicTextField$lambda$10$0(ZLps1;)Ls73;
    .registers 3

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lps1;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_7
    return-object v0
.end method

.method private static final BasicTextField$lambda$11$0(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 43

    .line 1
    move-object/from16 v0, p18

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v2, v3, :cond_c

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v2, 0x0

    .line 14
    :goto_d
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_69

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_24

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "androidx.compose.foundation.text.BasicTextField.<anonymous>.<anonymous> (BasicTextField.kt:458)"

    .line 30
    .line 31
    const v5, -0x2820d9ff

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    if-nez p0, :cond_29

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->DefaultTextFieldDecorator:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move-object/from16 v1, p0

    .line 43
    .line 44
    :goto_2b
    new-instance v5, Lzn;

    .line 45
    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    move-object/from16 v7, p2

    .line 49
    .line 50
    move-object/from16 v8, p3

    .line 51
    .line 52
    move-object/from16 v9, p4

    .line 53
    .line 54
    move/from16 v10, p5

    .line 55
    .line 56
    move-object/from16 v11, p6

    .line 57
    .line 58
    move-object/from16 v12, p7

    .line 59
    .line 60
    move-object/from16 v13, p8

    .line 61
    .line 62
    move-object/from16 v14, p9

    .line 63
    .line 64
    move/from16 v15, p10

    .line 65
    .line 66
    move/from16 v16, p11

    .line 67
    .line 68
    move-object/from16 v17, p12

    .line 69
    .line 70
    move-object/from16 v18, p13

    .line 71
    .line 72
    move-object/from16 v19, p14

    .line 73
    .line 74
    move-object/from16 v20, p15

    .line 75
    .line 76
    move-object/from16 v21, p16

    .line 77
    .line 78
    move-object/from16 v22, p17

    .line 79
    .line 80
    invoke-direct/range {v5 .. v22}, Lzn;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x36

    .line 84
    .line 85
    const v3, 0x755f253e

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4, v5, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x6

    .line 93
    invoke-interface {v1, v2, v0, v3}, Landroidx/compose/foundation/text/input/TextFieldDecorator;->Decoration(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6c

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    goto :goto_6c

    .line 106
    :cond_69
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    sget-object v0, Ls73;->a:Ls73;

    .line 110
    .line 111
    return-object v0
.end method

.method private static final BasicTextField$lambda$11$0$0(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p17

    .line 6
    .line 7
    move/from16 v2, p18

    .line 8
    .line 9
    and-int/lit8 v3, v2, 0x3

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v14, 0x1

    .line 13
    const/4 v15, 0x0

    .line 14
    if-eq v3, v4, :cond_11

    .line 15
    .line 16
    move v3, v14

    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v3, v15

    .line 19
    :goto_12
    and-int/lit8 v4, v2, 0x1

    .line 20
    .line 21
    invoke-interface {v13, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_18b

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_29

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const-string v4, "androidx.compose.foundation.text.BasicTextField.<anonymous>.<anonymous>.<anonymous> (BasicTextField.kt:460)"

    .line 35
    .line 36
    const v5, 0x755f253e

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    invoke-static {v0, v13, v15}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v13, v15}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt;->collectIsDragAndDropHoveredAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroidx/compose/ui/platform/WindowInfo;

    .line 59
    .line 60
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v0, v4

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v0, :cond_52

    .line 74
    .line 75
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v4, v0, :cond_60

    .line 82
    .line 83
    :cond_52
    new-instance v0, Lf4;

    .line 84
    .line 85
    const/16 v4, 0x10

    .line 86
    .line 87
    invoke-direct {v0, v4, v3, v2}, Lf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lzw0;)Landroidx/compose/runtime/State;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_60
    move-object/from16 v16, v4

    .line 98
    .line 99
    check-cast v16, Landroidx/compose/runtime/State;

    .line 100
    .line 101
    invoke-static {v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$0(Landroidx/compose/runtime/State;)Z

    .line 102
    .line 103
    .line 104
    instance-of v0, v1, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;

    .line 105
    .line 106
    if-eqz v0, :cond_79

    .line 107
    .line 108
    move-object v0, v1

    .line 109
    check-cast v0, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;->getMinHeightInLines()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;->getMaxHeightInLines()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    move v4, v0

    .line 120
    move v3, v1

    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    move v3, v14

    .line 123
    move v4, v3

    .line 124
    :goto_7b
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldSizeOptimizationEnabled:Z

    .line 125
    .line 126
    if-eqz v0, :cond_8c

    .line 127
    .line 128
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    move-object/from16 v2, p3

    .line 133
    .line 134
    move/from16 v5, p4

    .line 135
    .line 136
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;->textFieldSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;IIZ)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_a0

    .line 141
    :cond_8c
    move-object/from16 v1, p2

    .line 142
    .line 143
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    move-object/from16 v2, p3

    .line 146
    .line 147
    invoke-static {v0, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->heightForSingleLineField(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/TextLayoutState;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    xor-int/lit8 v5, p4, 0x1

    .line 152
    .line 153
    invoke-static {v0, v1, v5, v3, v4}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->heightInLines(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZII)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/TextFieldSizeKt;->textFieldMinSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_a0
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v3, v0

    .line 166
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;

    .line 167
    .line 168
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$3(Landroidx/compose/runtime/State;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v6}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$1(Landroidx/compose/runtime/State;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->Touch:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 177
    .line 178
    move-object/from16 v6, p5

    .line 179
    .line 180
    if-ne v6, v5, :cond_b8

    .line 181
    .line 182
    move-object v5, v3

    .line 183
    move v3, v14

    .line 184
    goto :goto_ba

    .line 185
    :cond_b8
    move-object v5, v3

    .line 186
    move v3, v15

    .line 187
    :goto_ba
    if-eqz p9, :cond_d2

    .line 188
    .line 189
    if-nez p10, :cond_d2

    .line 190
    .line 191
    move v8, v14

    .line 192
    :goto_bf
    move v6, v4

    .line 193
    move-object v4, v2

    .line 194
    move v2, v6

    .line 195
    move-object/from16 v6, p7

    .line 196
    .line 197
    move-object/from16 v7, p8

    .line 198
    .line 199
    move-object/from16 v9, p11

    .line 200
    .line 201
    move-object/from16 v10, p12

    .line 202
    .line 203
    move-object/from16 v11, p13

    .line 204
    .line 205
    move-object/from16 v12, p14

    .line 206
    .line 207
    move-object v15, v5

    .line 208
    move-object/from16 v5, p6

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    move v8, v15

    .line 212
    goto :goto_bf

    .line 213
    :goto_d4
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;-><init>(ZZZLandroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;)V

    .line 214
    .line 215
    .line 216
    move-object v7, v6

    .line 217
    invoke-interface {v15, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/4 v2, 0x0

    .line 232
    invoke-static {v13, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    const/16 v2, 0x20

    .line 237
    .line 238
    ushr-long v5, v3, v2

    .line 239
    .line 240
    xor-long/2addr v3, v5

    .line 241
    long-to-int v2, v3

    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_106

    .line 261
    .line 262
    goto :goto_109

    .line 263
    :cond_106
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 264
    .line 265
    .line 266
    :goto_109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_116

    .line 274
    .line 275
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_119

    .line 279
    :cond_116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 280
    .line 281
    .line 282
    :goto_119
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v4, v5, v1, v5, v3}, Lru;->H(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v4, v5, v1, v5}, Lgq3;->n(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lex0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 301
    .line 302
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object/from16 v1, p3

    .line 307
    .line 308
    move/from16 v4, p4

    .line 309
    .line 310
    move-object/from16 v2, p6

    .line 311
    .line 312
    move-object/from16 v5, p15

    .line 313
    .line 314
    move-object/from16 v6, p16

    .line 315
    .line 316
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextStyle;ZLex0;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-static {v0, v13, v2}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    if-eqz p9, :cond_175

    .line 324
    .line 325
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$3(Landroidx/compose/runtime/State;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_175

    .line 330
    .line 331
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isInTouchMode()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_175

    .line 336
    .line 337
    const v0, -0x30519934

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v13, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    if-nez p10, :cond_168

    .line 347
    .line 348
    const v0, -0x304fa899

    .line 349
    .line 350
    .line 351
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v7, v13, v2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    .line 359
    .line 360
    goto :goto_171

    .line 361
    :cond_168
    const v0, -0x304de9e2

    .line 362
    .line 363
    .line 364
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 368
    .line 369
    .line 370
    :goto_171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 371
    .line 372
    .line 373
    goto :goto_17e

    .line 374
    :cond_175
    const v0, -0x304d94a2

    .line 375
    .line 376
    .line 377
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 381
    .line 382
    .line 383
    :goto_17e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_18e

    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 393
    .line 394
    .line 395
    goto :goto_18e

    .line 396
    :cond_18b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :cond_18e
    :goto_18e
    sget-object v0, Ls73;->a:Ls73;

    .line 400
    .line 401
    return-object v0
.end method

.method private static final BasicTextField$lambda$11$0$0$0(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BasicTextField$lambda$11$0$0$1(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BasicTextField$lambda$11$0$0$2$0(Landroidx/compose/ui/platform/WindowInfo;Landroidx/compose/runtime/State;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$0(Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/platform/WindowInfo;->isWindowFocused()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final BasicTextField$lambda$11$0$0$3(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final BasicTextField$lambda$11$0$0$4(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/text/AnnotatedString;)Ls73;
    .registers 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->onPasteEvent$foundation$default(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/text/AnnotatedString;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ls73;->a:Ls73;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final BasicTextField$lambda$11$0$0$5(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->copyWithResult$foundation$default(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final BasicTextField$lambda$11$0$0$6(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->cutWithResult()Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final BasicTextField$lambda$12(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 44

    .line 1
    or-int/lit8 v0, p17, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v19

    .line 7
    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v20

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    move/from16 v3, p2

    .line 16
    .line 17
    move/from16 v4, p3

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
    move-object/from16 v9, p8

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
    move-object/from16 v16, p15

    .line 42
    .line 43
    move/from16 v17, p16

    .line 44
    .line 45
    move/from16 v21, p19

    .line 46
    .line 47
    move-object/from16 v18, p20

    .line 48
    .line 49
    invoke-static/range {v1 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ls73;->a:Ls73;

    .line 53
    .line 54
    return-object v0
.end method

.method private static final BasicTextField$lambda$13$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final BasicTextField$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;)",
            "Landroidx/compose/ui/text/input/TextFieldValue;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BasicTextField$lambda$16(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ">;",
            "Landroidx/compose/ui/text/input/TextFieldValue;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final BasicTextField$lambda$17$0(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/runtime/MutableState;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_24

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$15(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getComposition-MzsxiRA()Landroidx/compose/ui/text/TextRange;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_27

    .line 36
    .line 37
    :cond_24
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$16(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    sget-object p0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final BasicTextField$lambda$19(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final BasicTextField$lambda$20(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final BasicTextField$lambda$21$0(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 5

    .line 1
    invoke-static {p1, p3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$16(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$19(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$20(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1f

    .line 24
    .line 25
    invoke-virtual {p3}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1f
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final BasicTextField$lambda$22(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 42

    .line 1
    or-int/lit8 v0, p16, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v18

    .line 7
    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v19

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
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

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
    move/from16 v10, p9

    .line 30
    .line 31
    move/from16 v11, p10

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
    move-object/from16 v16, p15

    .line 42
    .line 43
    move/from16 v20, p18

    .line 44
    .line 45
    move-object/from16 v17, p19

    .line 46
    .line 47
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method private static final BasicTextField$lambda$23$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final BasicTextField$lambda$24$0(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_9

    .line 6
    .line 7
    invoke-interface {p1, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_9
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final BasicTextField$lambda$25(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 42

    .line 1
    or-int/lit8 v0, p16, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v18

    .line 7
    invoke-static/range {p17 .. p17}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v19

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
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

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
    move/from16 v10, p9

    .line 30
    .line 31
    move/from16 v11, p10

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
    move-object/from16 v16, p15

    .line 42
    .line 43
    move/from16 v20, p18

    .line 44
    .line 45
    move-object/from16 v17, p19

    .line 46
    .line 47
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method private static final BasicTextField$lambda$26$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final BasicTextField$lambda$28(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 40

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
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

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
    move/from16 v10, p9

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
    move/from16 v19, p17

    .line 42
    .line 43
    move-object/from16 v16, p18

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final BasicTextField$lambda$29$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final BasicTextField$lambda$31(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 40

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
    move/from16 v4, p3

    .line 18
    .line 19
    move/from16 v5, p4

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
    move/from16 v10, p9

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
    move/from16 v19, p17

    .line 42
    .line 43
    move-object/from16 v16, p18

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;Landroidx/compose/runtime/Composer;III)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final BasicTextField$lambda$8$0(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)Ls73;
    .registers 10

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->update(Landroidx/compose/foundation/text/input/InputTransformation;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->update(Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarHandler;Landroidx/compose/ui/unit/Density;ZZZ)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ls73;->a:Ls73;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final BasicTextField$lambda$9$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    new-instance p1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public static final TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .registers 12

    .line 1
    const v0, 0x76b52065

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez p1, :cond_17

    .line 12
    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_14

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move p1, v1

    .line 22
    :goto_15
    or-int/2addr p1, p2

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move p1, p2

    .line 25
    :goto_18
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eq v2, v1, :cond_1f

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v1, v8

    .line 33
    :goto_20
    and-int/lit8 v2, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_be

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_34

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const-string v2, "androidx.compose.foundation.text.TextFieldCursorHandle (BasicTextField.kt:603)"

    .line 49
    .line 50
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez p1, :cond_46

    .line 62
    .line 63
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne v0, p1, :cond_52

    .line 70
    .line 71
    :cond_46
    new-instance p1, Lao;

    .line 72
    .line 73
    invoke-direct {p1, p0, v8}, Lao;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lzw0;)Landroidx/compose/runtime/State;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    check-cast v0, Landroidx/compose/runtime/State;

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle$lambda$1(Landroidx/compose/runtime/State;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_ab

    .line 90
    .line 91
    const p1, 0x1fea1f4e

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez p1, :cond_72

    .line 106
    .line 107
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne v0, p1, :cond_7a

    .line 114
    .line 115
    :cond_72
    new-instance v0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;

    .line 116
    .line 117
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    move-object v1, v0

    .line 124
    check-cast v1, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 127
    .line 128
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v0, :cond_91

    .line 137
    .line 138
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v2, v0, :cond_99

    .line 145
    .line 146
    :cond_91
    new-instance v2, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;

    .line 147
    .line 148
    invoke-direct {v2, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_99
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 155
    .line 156
    invoke-static {p1, p0, v2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-wide v3, Landroidx/compose/foundation/text/BasicTextFieldKt;->MinTouchTargetSizeForHandles:J

    .line 161
    .line 162
    const/16 v6, 0x180

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->CursorHandle-USBMPiE(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    goto :goto_b4

    .line 172
    :cond_ab
    const p1, 0x1feff91d

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 179
    .line 180
    .line 181
    :goto_b4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_c1

    .line 186
    .line 187
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 188
    .line 189
    .line 190
    goto :goto_c1

    .line 191
    :cond_be
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :cond_c1
    :goto_c1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_cf

    .line 199
    .line 200
    new-instance v0, Lbo;

    .line 201
    .line 202
    invoke-direct {v0, p0, p2, v8}, Lbo;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;II)V

    .line 203
    .line 204
    .line 205
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    return-void
.end method

.method private static final TextFieldCursorHandle$lambda$0$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getCursorHandleState$foundation(Z)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getVisible()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final TextFieldCursorHandle$lambda$1(Landroidx/compose/runtime/State;)Z
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final TextFieldCursorHandle$lambda$4(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x78b77004

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v14, 0x2

    .line 17
    if-nez v3, :cond_1d

    .line 18
    .line 19
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1a

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v3, v14

    .line 28
    :goto_1b
    or-int/2addr v3, v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v3, v1

    .line 31
    :goto_1e
    and-int/lit8 v4, v3, 0x3

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    if-eq v4, v14, :cond_25

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x0

    .line 39
    :goto_26
    and-int/lit8 v5, v3, 0x1

    .line 40
    .line 41
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_166

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3a

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const-string v5, "androidx.compose.foundation.text.TextFieldSelectionHandles (BasicTextField.kt:624)"

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v2, :cond_4c

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v3, v2, :cond_58

    .line 76
    .line 77
    :cond_4c
    new-instance v2, Lao;

    .line 78
    .line 79
    invoke-direct {v2, v0, v15}, Lao;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lzw0;)Landroidx/compose/runtime/State;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    check-cast v3, Landroidx/compose/runtime/State;

    .line 90
    .line 91
    invoke-static {v3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles$lambda$1(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getVisible()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_c2

    .line 100
    .line 101
    const v3, -0x1522e989

    .line 102
    .line 103
    .line 104
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_7c

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v4, v3, :cond_84

    .line 124
    .line 125
    :cond_7c
    new-instance v4, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;

    .line 126
    .line 127
    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    move-object v3, v4

    .line 134
    check-cast v3, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getDirection()Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getHandlesCrossed()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    if-nez v7, :cond_a3

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 157
    .line 158
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-ne v8, v7, :cond_ab

    .line 163
    .line 164
    :cond_a3
    new-instance v8, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;

    .line 165
    .line 166
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 173
    .line 174
    invoke-static {v4, v0, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getLineHeight()F

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    sget-wide v7, Landroidx/compose/foundation/text/BasicTextFieldKt;->MinTouchTargetSizeForHandles:J

    .line 183
    .line 184
    const/16 v12, 0x6030

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v4, 0x1

    .line 188
    invoke-static/range {v3 .. v13}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 192
    .line 193
    .line 194
    goto :goto_cb

    .line 195
    :cond_c2
    const v2, -0x15195582

    .line 196
    .line 197
    .line 198
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 202
    .line 203
    .line 204
    :goto_cb
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v2, :cond_dd

    .line 213
    .line 214
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-ne v3, v2, :cond_e9

    .line 221
    .line 222
    :cond_dd
    new-instance v2, Lao;

    .line 223
    .line 224
    invoke-direct {v2, v0, v14}, Lao;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lzw0;)Landroidx/compose/runtime/State;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    check-cast v3, Landroidx/compose/runtime/State;

    .line 235
    .line 236
    invoke-static {v3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles$lambda$5(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getVisible()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_153

    .line 245
    .line 246
    const v3, -0x1511cf26

    .line 247
    .line 248
    .line 249
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v3, :cond_10d

    .line 261
    .line 262
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-ne v4, v3, :cond_115

    .line 269
    .line 270
    :cond_10d
    new-instance v4, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;

    .line 271
    .line 272
    invoke-direct {v4, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_115
    move-object v3, v4

    .line 279
    check-cast v3, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 280
    .line 281
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getDirection()Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getHandlesCrossed()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-nez v7, :cond_134

    .line 300
    .line 301
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 302
    .line 303
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-ne v8, v7, :cond_13c

    .line 308
    .line 309
    :cond_134
    new-instance v8, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;

    .line 310
    .line 311
    invoke-direct {v8, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_13c
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 318
    .line 319
    invoke-static {v4, v0, v8}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getLineHeight()F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    sget-wide v7, Landroidx/compose/foundation/text/BasicTextFieldKt;->MinTouchTargetSizeForHandles:J

    .line 328
    .line 329
    const/16 v12, 0x6030

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v4, 0x0

    .line 333
    invoke-static/range {v3 .. v13}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->SelectionHandle-wLIcFTc(Landroidx/compose/foundation/text/selection/OffsetProvider;ZLandroidx/compose/ui/text/style/ResolvedTextDirection;ZJFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 337
    .line 338
    .line 339
    goto :goto_15c

    .line 340
    :cond_153
    const v2, -0x15084662

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 347
    .line 348
    .line 349
    :goto_15c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_169

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 356
    .line 357
    .line 358
    goto :goto_169

    .line 359
    :cond_166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :cond_169
    :goto_169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-eqz v2, :cond_177

    .line 367
    .line 368
    new-instance v3, Lbo;

    .line 369
    .line 370
    invoke-direct {v3, v0, v1, v15}, Lbo;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;II)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 374
    .line 375
    .line 376
    :cond_177
    return-void
.end method

.method private static final TextFieldSelectionHandles$lambda$0$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getSelectionHandleState$foundation(ZZ)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final TextFieldSelectionHandles$lambda$1(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;",
            ">;)",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final TextFieldSelectionHandles$lambda$4$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getSelectionHandleState$foundation(ZZ)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static final TextFieldSelectionHandles$lambda$5(Landroidx/compose/runtime/State;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;",
            ">;)",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final TextFieldSelectionHandles$lambda$8(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$28(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final addContextMenuComponents(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lu60;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isNewContextMenuEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->addBasicTextFieldTextContextMenuComponents(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lu60;)Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle$lambda$0$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$31(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$22(Ljava/lang/String;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$29$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$17$0(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/runtime/MutableState;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles$lambda$8(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final heightForSingleLineField(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/input/internal/TextLayoutState;)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    sget-boolean v0, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldMinSizeOptimizationEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    new-instance v0, Lk8;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, Lk8;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lfx0;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getHeightForSingleLineField-D9Ej5fM()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_25

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v0, p1

    .line 39
    :goto_26
    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private static final heightForSingleLineField$lambda$0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getHeightForSingleLineField-D9Ej5fM()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p3}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p0, p3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p3, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1c

    .line 26
    .line 27
    move p0, p3

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move p0, v0

    .line 30
    :goto_1d
    const/4 v3, 0x0

    .line 31
    invoke-static {v3, p3, v0, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v4, Lu8;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    invoke-direct {v4, p2, p0}, Lu8;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v6}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static final heightForSingleLineField$lambda$0$0(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 9

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v0, p1

    .line 8
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->heightForSingleLineField$lambda$0(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle$lambda$4(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$25(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lax0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lfx0;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    invoke-static/range {p0 .. p21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$12(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/platform/WindowInfo;Landroidx/compose/runtime/State;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$11$0$0$2$0(Landroidx/compose/ui/platform/WindowInfo;Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$9$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$23$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$24$0(Landroidx/compose/ui/text/input/TextFieldValue;Lax0;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles$lambda$0$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->heightForSingleLineField$lambda$0$0(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(ZLps1;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$10$0(ZLps1;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles$lambda$4$0(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$13$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$26$0(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$21$0(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    invoke-static/range {p0 .. p19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$0(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField$lambda$8$0(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1 (androidx.compose.foundation.text.BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1)
.class public final Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $textFieldSelectionState$inlined:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1;->$textFieldSelectionState$inlined:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$lambda$9$0$$inlined$onDispose$1;->$textFieldSelectionState$inlined:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldCursorHandle$1$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldCursorHandle$1$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/selection/OffsetProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final provide-F1C5BW0()J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$1$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getCursorHandleState$foundation(Z)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getPosition-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldCursorHandle$2$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldCursorHandle$2$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldCursorHandle$2$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->cursorHandleGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, La70;->a:La70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$1$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$1$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/selection/OffsetProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final provide-F1C5BW0()J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$1$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getSelectionHandleState$foundation(ZZ)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getPosition-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$2$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$2$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$2$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->selectionHandleGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLw20;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, La70;->a:La70;

    .line 9
    .line 10
    if-ne p0, p1, :cond_c

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    sget-object p0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object p0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$3$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$3$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/selection/OffsetProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final provide-F1C5BW0()J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$3$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getSelectionHandleState$foundation(ZZ)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getPosition-F1C5BW0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

###### Class androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$4$1 (androidx.compose.foundation.text.BasicTextFieldKt$TextFieldSelectionHandles$4$1)
.class final Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$TextFieldSelectionHandles$4$1;->$selectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->selectionHandleGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLw20;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, La70;->a:La70;

    .line 9
    .line 10
    if-ne p0, p1, :cond_c

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    sget-object p0, Ls73;->a:Ls73;

    .line 14
    .line 15
    return-object p0
.end method

###### Class defpackage.sn (sn)
.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic B:Landroidx/compose/foundation/ScrollState;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic w:Lex0;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic z:Landroidx/compose/foundation/text/input/OutputTransformation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V
    .registers 19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lsn;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsn;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsn;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Lsn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lsn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Lsn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Lsn;->v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 21
    .line 22
    iput-object p10, p0, Lsn;->w:Lex0;

    .line 23
    .line 24
    iput-object p11, p0, Lsn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lsn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lsn;->z:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lsn;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    iput-object p15, p0, Lsn;->B:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lsn;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lsn;->D:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lsn;->E:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 15
    iget-object v1, v0, Lsn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lsn;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lsn;->p:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Lsn;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lsn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 24
    .line 25
    iget-object v6, v0, Lsn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lsn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 28
    .line 29
    iget-object v8, v0, Lsn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 30
    .line 31
    iget-object v9, v0, Lsn;->v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 32
    .line 33
    iget-object v10, v0, Lsn;->w:Lex0;

    .line 34
    .line 35
    iget-object v11, v0, Lsn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget-object v12, v0, Lsn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget-object v13, v0, Lsn;->z:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 40
    .line 41
    iget-object v14, v0, Lsn;->A:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 42
    .line 43
    iget-object v15, v0, Lsn;->B:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lsn;->C:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget v1, v0, Lsn;->D:I

    .line 52
    .line 53
    iget v0, v0, Lsn;->E:I

    .line 54
    .line 55
    move/from16 v18, v17

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move/from16 v16, v18

    .line 62
    .line 63
    move/from16 v18, v0

    .line 64
    .line 65
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->y(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

###### Class defpackage.vn (vn)
.class public final synthetic Lvn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic b:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic q:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic r:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic s:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

.field public final synthetic t:Landroidx/compose/ui/unit/Density;

.field public final synthetic u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvn;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lvn;->b:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 7
    .line 8
    iput-object p3, p0, Lvn;->p:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 9
    .line 10
    iput-object p4, p0, Lvn;->q:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 11
    .line 12
    iput-object p5, p0, Lvn;->r:Landroidx/compose/ui/platform/Clipboard;

    .line 13
    .line 14
    iput-object p6, p0, Lvn;->s:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 15
    .line 16
    iput-object p7, p0, Lvn;->t:Landroidx/compose/ui/unit/Density;

    .line 17
    .line 18
    iput-boolean p8, p0, Lvn;->u:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lvn;->v:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lvn;->w:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 11

    .line 1
    iget-boolean v8, p0, Lvn;->v:Z

    .line 2
    .line 3
    iget-boolean v9, p0, Lvn;->w:Z

    .line 4
    .line 5
    iget-object v0, p0, Lvn;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 6
    .line 7
    iget-object v1, p0, Lvn;->b:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 8
    .line 9
    iget-object v2, p0, Lvn;->p:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 10
    .line 11
    iget-object v3, p0, Lvn;->q:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 12
    .line 13
    iget-object v4, p0, Lvn;->r:Landroidx/compose/ui/platform/Clipboard;

    .line 14
    .line 15
    iget-object v5, p0, Lvn;->s:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 16
    .line 17
    iget-object v6, p0, Lvn;->t:Landroidx/compose/ui/unit/Density;

    .line 18
    .line 19
    iget-boolean v7, p0, Lvn;->u:Z

    .line 20
    .line 21
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/BasicTextFieldKt;->z(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZZ)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

###### Class defpackage.xn (xn)
.class public final synthetic Lxn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic D:Lex0;

.field public final synthetic E:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic s:Z

.field public final synthetic t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

.field public final synthetic u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic w:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .registers 19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 5
    .line 6
    iput-object p2, p0, Lxn;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 7
    .line 8
    iput-object p3, p0, Lxn;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 9
    .line 10
    iput-object p4, p0, Lxn;->q:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Lxn;->r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 13
    .line 14
    iput-boolean p6, p0, Lxn;->s:Z

    .line 15
    .line 16
    iput-object p7, p0, Lxn;->t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 17
    .line 18
    iput-object p8, p0, Lxn;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 19
    .line 20
    iput-object p9, p0, Lxn;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 21
    .line 22
    iput-object p10, p0, Lxn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    iput-boolean p11, p0, Lxn;->x:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lxn;->y:Z

    .line 27
    .line 28
    iput-object p13, p0, Lxn;->z:Landroidx/compose/foundation/ScrollState;

    .line 29
    .line 30
    iput-object p14, p0, Lxn;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 31
    .line 32
    iput-object p15, p0, Lxn;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lxn;->C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lxn;->D:Lex0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lxn;->E:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    move-result v20

    .line 15
    iget-object v1, v0, Lxn;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 16
    .line 17
    iget-object v2, v0, Lxn;->b:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    .line 19
    iget-object v3, v0, Lxn;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 20
    .line 21
    iget-object v4, v0, Lxn;->q:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-object v5, v0, Lxn;->r:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 24
    .line 25
    iget-boolean v6, v0, Lxn;->s:Z

    .line 26
    .line 27
    iget-object v7, v0, Lxn;->t:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 28
    .line 29
    iget-object v8, v0, Lxn;->u:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 30
    .line 31
    iget-object v9, v0, Lxn;->v:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 32
    .line 33
    iget-object v10, v0, Lxn;->w:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-boolean v11, v0, Lxn;->x:Z

    .line 36
    .line 37
    iget-boolean v12, v0, Lxn;->y:Z

    .line 38
    .line 39
    iget-object v13, v0, Lxn;->z:Landroidx/compose/foundation/ScrollState;

    .line 40
    .line 41
    iget-object v14, v0, Lxn;->A:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    iget-object v15, v0, Lxn;->B:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lxn;->C:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lxn;->D:Lex0;

    .line 52
    .line 53
    iget-object v0, v0, Lxn;->E:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 54
    .line 55
    move-object/from16 v18, v17

    .line 56
    .line 57
    move-object/from16 v17, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move-object/from16 v16, v18

    .line 62
    .line 63
    move-object/from16 v18, v0

    .line 64
    .line 65
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->j(Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

###### Class defpackage.yn (yn)
.class public final synthetic Lyn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic B:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic C:Landroidx/compose/foundation/ScrollState;

.field public final synthetic D:Z

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic G:I

.field public final synthetic a:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic w:Lex0;

.field public final synthetic x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic y:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIII)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Lyn;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyn;->p:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lyn;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lyn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Lyn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lyn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Lyn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Lyn;->v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 21
    .line 22
    iput-object p10, p0, Lyn;->w:Lex0;

    .line 23
    .line 24
    iput-object p11, p0, Lyn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Lyn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Lyn;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Lyn;->A:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 31
    .line 32
    iput-object p15, p0, Lyn;->B:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lyn;->C:Landroidx/compose/foundation/ScrollState;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lyn;->D:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lyn;->E:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lyn;->F:I

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lyn;->G:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    move-result v22

    .line 15
    iget-object v1, v0, Lyn;->a:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Lyn;->b:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Lyn;->p:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Lyn;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lyn;->r:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 24
    .line 25
    iget-object v6, v0, Lyn;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lyn;->t:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 28
    .line 29
    iget-object v8, v0, Lyn;->u:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 30
    .line 31
    iget-object v9, v0, Lyn;->v:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 32
    .line 33
    iget-object v10, v0, Lyn;->w:Lex0;

    .line 34
    .line 35
    iget-object v11, v0, Lyn;->x:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget-object v12, v0, Lyn;->y:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget-object v13, v0, Lyn;->z:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    .line 40
    .line 41
    iget-object v14, v0, Lyn;->A:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 42
    .line 43
    iget-object v15, v0, Lyn;->B:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lyn;->C:Landroidx/compose/foundation/ScrollState;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lyn;->D:Z

    .line 52
    .line 53
    move/from16 v18, v1

    .line 54
    .line 55
    iget v1, v0, Lyn;->E:I

    .line 56
    .line 57
    move/from16 v19, v1

    .line 58
    .line 59
    iget v1, v0, Lyn;->F:I

    .line 60
    .line 61
    iget v0, v0, Lyn;->G:I

    .line 62
    .line 63
    move/from16 v20, v19

    .line 64
    .line 65
    move/from16 v19, v1

    .line 66
    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    move-object/from16 v16, v17

    .line 70
    .line 71
    move/from16 v17, v18

    .line 72
    .line 73
    move/from16 v18, v20

    .line 74
    .line 75
    move/from16 v20, v0

    .line 76
    .line 77
    invoke-static/range {v1 .. v22}, Landroidx/compose/foundation/text/BasicTextFieldKt;->m(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lex0;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method

###### Class defpackage.zn (zn)
.class public final synthetic Lzn;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic B:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic C:Lex0;

.field public final synthetic D:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic p:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic r:Z

.field public final synthetic s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

.field public final synthetic t:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic u:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic v:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/foundation/ScrollState;

.field public final synthetic z:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 5
    .line 6
    iput-object p2, p0, Lzn;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 7
    .line 8
    iput-object p3, p0, Lzn;->p:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lzn;->q:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzn;->r:Z

    .line 13
    .line 14
    iput-object p6, p0, Lzn;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 15
    .line 16
    iput-object p7, p0, Lzn;->t:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 17
    .line 18
    iput-object p8, p0, Lzn;->u:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 19
    .line 20
    iput-object p9, p0, Lzn;->v:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    iput-boolean p10, p0, Lzn;->w:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lzn;->x:Z

    .line 25
    .line 26
    iput-object p12, p0, Lzn;->y:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    iput-object p13, p0, Lzn;->z:Landroidx/compose/foundation/gestures/Orientation;

    .line 29
    .line 30
    iput-object p14, p0, Lzn;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 31
    .line 32
    iput-object p15, p0, Lzn;->B:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lzn;->C:Lex0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lzn;->D:Landroidx/compose/foundation/text/KeyboardOptions;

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
    iget-object v1, v0, Lzn;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 16
    .line 17
    iget-object v2, v0, Lzn;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 18
    .line 19
    iget-object v3, v0, Lzn;->p:Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    iget-object v4, v0, Lzn;->q:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 22
    .line 23
    iget-boolean v5, v0, Lzn;->r:Z

    .line 24
    .line 25
    iget-object v6, v0, Lzn;->s:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 26
    .line 27
    iget-object v7, v0, Lzn;->t:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 28
    .line 29
    iget-object v8, v0, Lzn;->u:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 30
    .line 31
    iget-object v9, v0, Lzn;->v:Landroidx/compose/ui/graphics/Brush;

    .line 32
    .line 33
    iget-boolean v10, v0, Lzn;->w:Z

    .line 34
    .line 35
    iget-boolean v11, v0, Lzn;->x:Z

    .line 36
    .line 37
    iget-object v12, v0, Lzn;->y:Landroidx/compose/foundation/ScrollState;

    .line 38
    .line 39
    iget-object v13, v0, Lzn;->z:Landroidx/compose/foundation/gestures/Orientation;

    .line 40
    .line 41
    iget-object v14, v0, Lzn;->A:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 42
    .line 43
    iget-object v15, v0, Lzn;->B:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lzn;->C:Lex0;

    .line 48
    .line 49
    iget-object v0, v0, Lzn;->D:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 50
    .line 51
    move-object/from16 v17, v16

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v17

    .line 56
    .line 57
    move-object/from16 v17, v0

    .line 58
    .line 59
    invoke-static/range {v1 .. v19}, Landroidx/compose/foundation/text/BasicTextFieldKt;->f(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lex0;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method
