###### Class androidx.compose.material3.CheckboxKt (androidx.compose.material3.CheckboxKt)
.class public final Landroidx/compose/material3/CheckboxKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/CheckboxKt$WhenMappings;
    }
.end annotation


# static fields
.field private static final CheckboxDefaultPadding:F

.field private static final CheckboxSize:F

.field private static final RadiusSize:F

.field private static final SnapAnimationDelay:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/CheckboxKt;->CheckboxDefaultPadding:F

    .line 8
    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/material3/CheckboxKt;->CheckboxSize:F

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput v0, Landroidx/compose/material3/CheckboxKt;->RadiusSize:F

    .line 22
    .line 23
    return-void
.end method

.method public static final Checkbox(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    const v0, -0x53d92a91

    move-object/from16 v3, p6

    .line 485
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, p8, 0x1

    if-eqz v4, :cond_16

    or-int/lit8 v4, v7, 0x6

    goto :goto_26

    :cond_16
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_25

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_22

    const/4 v4, 0x4

    goto :goto_23

    :cond_22
    const/4 v4, 0x2

    :goto_23
    or-int/2addr v4, v7

    goto :goto_26

    :cond_25
    move v4, v7

    :goto_26
    and-int/lit8 v8, p8, 0x2

    const/16 v9, 0x20

    if-eqz v8, :cond_2f

    or-int/lit8 v4, v4, 0x30

    goto :goto_3e

    :cond_2f
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3e

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3b

    move v8, v9

    goto :goto_3d

    :cond_3b
    const/16 v8, 0x10

    :goto_3d
    or-int/2addr v4, v8

    :cond_3e
    :goto_3e
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_47

    or-int/lit16 v4, v4, 0x180

    :cond_44
    move-object/from16 v10, p2

    goto :goto_59

    :cond_47
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_44

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_56

    const/16 v11, 0x100

    goto :goto_58

    :cond_56
    const/16 v11, 0x80

    :goto_58
    or-int/2addr v4, v11

    :goto_59
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_62

    or-int/lit16 v4, v4, 0xc00

    :cond_5f
    move/from16 v12, p3

    goto :goto_74

    :cond_62
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_5f

    move/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_71

    const/16 v13, 0x800

    goto :goto_73

    :cond_71
    const/16 v13, 0x400

    :goto_73
    or-int/2addr v4, v13

    :goto_74
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_8d

    and-int/lit8 v13, p8, 0x10

    if-nez v13, :cond_87

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_89

    const/16 v14, 0x4000

    goto :goto_8b

    :cond_87
    move-object/from16 v13, p4

    :cond_89
    const/16 v14, 0x2000

    :goto_8b
    or-int/2addr v4, v14

    goto :goto_8f

    :cond_8d
    move-object/from16 v13, p4

    :goto_8f
    and-int/lit8 v14, p8, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_99

    or-int/2addr v4, v15

    :cond_96
    move-object/from16 v15, p5

    goto :goto_ab

    :cond_99
    and-int/2addr v15, v7

    if-nez v15, :cond_96

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a7

    const/high16 v16, 0x20000

    goto :goto_a9

    :cond_a7
    const/high16 v16, 0x10000

    :goto_a9
    or-int v4, v4, v16

    :goto_ab
    const v16, 0x12493

    and-int v5, v4, v16

    const v6, 0x12492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v5, v6, :cond_bc

    move/from16 v5, v18

    goto :goto_be

    :cond_bc
    move/from16 v5, v17

    :goto_be
    and-int/lit8 v6, v4, 0x1

    invoke-interface {v3, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_1b0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v7, 0x1

    const v19, -0xe001

    const/4 v6, 0x6

    if-eqz v5, :cond_e5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_d8

    goto :goto_e5

    .line 486
    :cond_d8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_e1

    and-int v4, v4, v19

    :cond_e1
    move-object v14, v13

    :goto_e2
    move v13, v12

    move-object v12, v10

    goto :goto_100

    :cond_e5
    :goto_e5
    if-eqz v8, :cond_ea

    .line 487
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v10, v5

    :cond_ea
    if-eqz v11, :cond_ee

    move/from16 v12, v18

    :cond_ee
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_fb

    .line 488
    sget-object v5, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v5, v3, v6}, Landroidx/compose/material3/CheckboxDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CheckboxColors;

    move-result-object v5

    and-int v4, v4, v19

    move-object v13, v5

    :cond_fb
    if-eqz v14, :cond_e1

    move-object v14, v13

    const/4 v15, 0x0

    goto :goto_e2

    .line 489
    :goto_100
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_10f

    const/4 v5, -0x1

    const-string v8, "androidx.compose.material3.Checkbox (Checkbox.kt:97)"

    invoke-static {v0, v4, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 490
    :cond_10f
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 491
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 492
    check-cast v0, Landroidx/compose/ui/unit/Density;

    sget-object v5, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v5}, Landroidx/compose/material3/CheckboxDefaults;->getStrokeWidth-D9Ej5fM()F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v0, v10

    .line 493
    invoke-static {v1}, Landroidx/compose/ui/state/ToggleableStateKt;->ToggleableState(Z)Landroidx/compose/ui/state/ToggleableState;

    move-result-object v8

    if-eqz v2, :cond_166

    const v5, 0x7b26fdf6

    .line 494
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v5, v4, 0x70

    if-ne v5, v9, :cond_13c

    move/from16 v5, v18

    goto :goto_13e

    :cond_13c
    move/from16 v5, v17

    :goto_13e
    and-int/lit8 v9, v4, 0xe

    const/4 v10, 0x4

    if-ne v9, v10, :cond_145

    move/from16 v17, v18

    :cond_145
    or-int v5, v5, v17

    .line 495
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_155

    .line 496
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v9, v5, :cond_15e

    .line 497
    :cond_155
    new-instance v9, Ld3;

    const/4 v5, 0x2

    invoke-direct {v9, v5, v1, v2}, Ld3;-><init>(IZLax0;)V

    .line 498
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    :cond_15e
    move-object v5, v9

    check-cast v5, Lzw0;

    .line 500
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v9, v5

    goto :goto_170

    :cond_166
    const v5, 0x7b27fe8f

    .line 501
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v9, 0x0

    .line 502
    :goto_170
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v5, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    move-result v23

    const/16 v26, 0x1a

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move/from16 v21, v0

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 503
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v26, 0x1e

    const/16 v23, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v27}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    shl-int/lit8 v0, v4, 0x6

    const v4, 0x1ffe000

    and-int v17, v0, v4

    const/16 v18, 0x0

    move-object/from16 v16, v3

    .line 504
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1ab

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1ab
    move-object v3, v12

    move v4, v13

    move-object v5, v14

    :goto_1ae
    move-object v6, v15

    goto :goto_1b9

    :cond_1b0
    move-object/from16 v16, v3

    .line 505
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v10

    move v4, v12

    move-object v5, v13

    goto :goto_1ae

    .line 506
    :goto_1b9
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1ca

    new-instance v0, Ljn;

    const/4 v9, 0x2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ljn;-><init>(ZLcx0;Landroidx/compose/ui/Modifier;ZLjava/lang/Object;Landroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_1ca
    return-void
.end method

.method public static final Checkbox(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lax0;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const v0, 0x1fe26c6f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v10, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_18

    .line 21
    .line 22
    or-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    and-int/lit8 v4, v9, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_27

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_24

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    const/4 v4, 0x2

    .line 38
    :goto_25
    or-int/2addr v4, v9

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v4, v9

    .line 41
    :goto_28
    and-int/lit8 v6, v10, 0x2

    .line 42
    .line 43
    if-eqz v6, :cond_2f

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    goto :goto_3f

    .line 48
    :cond_2f
    and-int/lit8 v6, v9, 0x30

    .line 49
    .line 50
    if-nez v6, :cond_3f

    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3c

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v4, v6

    .line 64
    :cond_3f
    :goto_3f
    and-int/lit8 v6, v10, 0x4

    .line 65
    .line 66
    if-eqz v6, :cond_48

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x180

    .line 69
    .line 70
    move-object/from16 v13, p2

    .line 71
    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    and-int/lit16 v6, v9, 0x180

    .line 74
    .line 75
    move-object/from16 v13, p2

    .line 76
    .line 77
    if-nez v6, :cond_5a

    .line 78
    .line 79
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_57

    .line 84
    .line 85
    const/16 v6, 0x100

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_59
    or-int/2addr v4, v6

    .line 91
    :cond_5a
    :goto_5a
    and-int/lit8 v6, v10, 0x8

    .line 92
    .line 93
    if-eqz v6, :cond_63

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0xc00

    .line 96
    .line 97
    move-object/from16 v14, p3

    .line 98
    .line 99
    goto :goto_75

    .line 100
    :cond_63
    and-int/lit16 v6, v9, 0xc00

    .line 101
    .line 102
    move-object/from16 v14, p3

    .line 103
    .line 104
    if-nez v6, :cond_75

    .line 105
    .line 106
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_72

    .line 111
    .line 112
    const/16 v6, 0x800

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_74
    or-int/2addr v4, v6

    .line 118
    :cond_75
    :goto_75
    and-int/lit8 v6, v10, 0x10

    .line 119
    .line 120
    if-eqz v6, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v4, v4, 0x6000

    .line 123
    .line 124
    :cond_7b
    move-object/from16 v8, p4

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v8, v9, 0x6000

    .line 128
    .line 129
    if-nez v8, :cond_7b

    .line 130
    .line 131
    move-object/from16 v8, p4

    .line 132
    .line 133
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_8d

    .line 138
    .line 139
    const/16 v11, 0x4000

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/16 v11, 0x2000

    .line 143
    .line 144
    :goto_8f
    or-int/2addr v4, v11

    .line 145
    :goto_90
    and-int/lit8 v11, v10, 0x20

    .line 146
    .line 147
    const/high16 v12, 0x30000

    .line 148
    .line 149
    if-eqz v11, :cond_9a

    .line 150
    .line 151
    or-int/2addr v4, v12

    .line 152
    :cond_97
    move/from16 v12, p5

    .line 153
    .line 154
    goto :goto_ab

    .line 155
    :cond_9a
    and-int/2addr v12, v9

    .line 156
    if-nez v12, :cond_97

    .line 157
    .line 158
    move/from16 v12, p5

    .line 159
    .line 160
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_a8

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_aa

    .line 169
    :cond_a8
    const/high16 v15, 0x10000

    .line 170
    .line 171
    :goto_aa
    or-int/2addr v4, v15

    .line 172
    :goto_ab
    const/high16 v15, 0x180000

    .line 173
    .line 174
    and-int/2addr v15, v9

    .line 175
    if-nez v15, :cond_c6

    .line 176
    .line 177
    and-int/lit8 v15, v10, 0x40

    .line 178
    .line 179
    if-nez v15, :cond_bf

    .line 180
    .line 181
    move-object/from16 v15, p6

    .line 182
    .line 183
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_c1

    .line 188
    .line 189
    const/high16 v16, 0x100000

    .line 190
    .line 191
    goto :goto_c3

    .line 192
    :cond_bf
    move-object/from16 v15, p6

    .line 193
    .line 194
    :cond_c1
    const/high16 v16, 0x80000

    .line 195
    .line 196
    :goto_c3
    or-int v4, v4, v16

    .line 197
    .line 198
    goto :goto_c8

    .line 199
    :cond_c6
    move-object/from16 v15, p6

    .line 200
    .line 201
    :goto_c8
    and-int/lit16 v5, v10, 0x80

    .line 202
    .line 203
    const/high16 v16, 0xc00000

    .line 204
    .line 205
    if-eqz v5, :cond_d3

    .line 206
    .line 207
    or-int v4, v4, v16

    .line 208
    .line 209
    move-object/from16 v7, p7

    .line 210
    .line 211
    goto :goto_e6

    .line 212
    :cond_d3
    and-int v16, v9, v16

    .line 213
    .line 214
    move-object/from16 v7, p7

    .line 215
    .line 216
    if-nez v16, :cond_e6

    .line 217
    .line 218
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_e2

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e4

    .line 227
    :cond_e2
    const/high16 v17, 0x400000

    .line 228
    .line 229
    :goto_e4
    or-int v4, v4, v17

    .line 230
    .line 231
    :cond_e6
    :goto_e6
    const v17, 0x492493

    .line 232
    .line 233
    .line 234
    and-int v0, v4, v17

    .line 235
    .line 236
    move/from16 v17, v4

    .line 237
    .line 238
    const v4, 0x492492

    .line 239
    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    move/from16 v20, v5

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    if-eq v0, v4, :cond_f9

    .line 247
    .line 248
    move v0, v5

    .line 249
    goto :goto_fb

    .line 250
    :cond_f9
    move/from16 v0, v19

    .line 251
    .line 252
    :goto_fb
    and-int/lit8 v4, v17, 0x1

    .line 253
    .line 254
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1c8

    .line 259
    .line 260
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, v9, 0x1

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    const v21, -0x380001

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_13a

    .line 270
    .line 271
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_115

    .line 276
    .line 277
    goto :goto_13a

    .line 278
    :cond_115
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 279
    .line 280
    .line 281
    and-int/lit8 v0, v10, 0x40

    .line 282
    .line 283
    if-eqz v0, :cond_12c

    .line 284
    .line 285
    and-int v0, v17, v21

    .line 286
    .line 287
    move v6, v0

    .line 288
    :cond_11f
    move-object/from16 v18, v7

    .line 289
    .line 290
    :goto_121
    move/from16 v16, v12

    .line 291
    .line 292
    move-object/from16 v17, v15

    .line 293
    .line 294
    const/16 v0, 0x20

    .line 295
    .line 296
    const v7, 0x1fe26c6f

    .line 297
    .line 298
    .line 299
    :goto_12a
    move-object v15, v8

    .line 300
    goto :goto_158

    .line 301
    :cond_12c
    move-object/from16 v18, v7

    .line 302
    .line 303
    move/from16 v16, v12

    .line 304
    .line 305
    move/from16 v6, v17

    .line 306
    .line 307
    const/16 v0, 0x20

    .line 308
    .line 309
    const v7, 0x1fe26c6f

    .line 310
    .line 311
    .line 312
    move-object/from16 v17, v15

    .line 313
    .line 314
    goto :goto_12a

    .line 315
    :cond_13a
    :goto_13a
    if-eqz v6, :cond_13f

    .line 316
    .line 317
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 318
    .line 319
    move-object v8, v0

    .line 320
    :cond_13f
    if-eqz v11, :cond_142

    .line 321
    .line 322
    move v12, v5

    .line 323
    :cond_142
    and-int/lit8 v0, v10, 0x40

    .line 324
    .line 325
    if-eqz v0, :cond_151

    .line 326
    .line 327
    sget-object v0, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    .line 328
    .line 329
    const/4 v6, 0x6

    .line 330
    invoke-virtual {v0, v3, v6}, Landroidx/compose/material3/CheckboxDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CheckboxColors;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    and-int v6, v17, v21

    .line 335
    .line 336
    move-object v15, v0

    .line 337
    goto :goto_153

    .line 338
    :cond_151
    move/from16 v6, v17

    .line 339
    .line 340
    :goto_153
    if-eqz v20, :cond_11f

    .line 341
    .line 342
    move-object/from16 v18, v4

    .line 343
    .line 344
    goto :goto_121

    .line 345
    :goto_158
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_167

    .line 353
    .line 354
    const/4 v8, -0x1

    .line 355
    const-string v11, "androidx.compose.material3.Checkbox (Checkbox.kt:161)"

    .line 356
    .line 357
    invoke-static {v7, v6, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_167
    invoke-static {v1}, Landroidx/compose/ui/state/ToggleableStateKt;->ToggleableState(Z)Landroidx/compose/ui/state/ToggleableState;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    if-eqz v2, :cond_1a1

    .line 365
    .line 366
    const v4, 0x6e2f6436

    .line 367
    .line 368
    .line 369
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 370
    .line 371
    .line 372
    and-int/lit8 v4, v6, 0x70

    .line 373
    .line 374
    if-ne v4, v0, :cond_179

    .line 375
    .line 376
    move v0, v5

    .line 377
    goto :goto_17b

    .line 378
    :cond_179
    move/from16 v0, v19

    .line 379
    .line 380
    :goto_17b
    and-int/lit8 v4, v6, 0xe

    .line 381
    .line 382
    const/4 v7, 0x4

    .line 383
    if-ne v4, v7, :cond_182

    .line 384
    .line 385
    move/from16 v19, v5

    .line 386
    .line 387
    :cond_182
    or-int v0, v0, v19

    .line 388
    .line 389
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v0, :cond_192

    .line 394
    .line 395
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 396
    .line 397
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-ne v4, v0, :cond_19a

    .line 402
    .line 403
    :cond_192
    new-instance v4, Ld3;

    .line 404
    .line 405
    invoke-direct {v4, v5, v1, v2}, Ld3;-><init>(IZLax0;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_19a
    check-cast v4, Lzw0;

    .line 412
    .line 413
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 414
    .line 415
    .line 416
    :goto_19f
    move-object v12, v4

    .line 417
    goto :goto_1ab

    .line 418
    :cond_1a1
    const v0, 0x6e3064cf

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 425
    .line 426
    .line 427
    goto :goto_19f

    .line 428
    :goto_1ab
    const v0, 0x1ffff80

    .line 429
    .line 430
    .line 431
    and-int v20, v6, v0

    .line 432
    .line 433
    const/16 v21, 0x0

    .line 434
    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    invoke-static/range {v11 .. v21}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_1c0

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 447
    .line 448
    .line 449
    :cond_1c0
    move-object v5, v15

    .line 450
    move/from16 v6, v16

    .line 451
    .line 452
    move-object/from16 v7, v17

    .line 453
    .line 454
    move-object/from16 v8, v18

    .line 455
    .line 456
    goto :goto_1d1

    .line 457
    :cond_1c8
    move-object/from16 v19, v3

    .line 458
    .line 459
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 460
    .line 461
    .line 462
    move-object v5, v8

    .line 463
    move v6, v12

    .line 464
    move-object v8, v7

    .line 465
    move-object v7, v15

    .line 466
    :goto_1d1
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    if-eqz v11, :cond_1e3

    .line 471
    .line 472
    new-instance v0, Law;

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move-object/from16 v4, p3

    .line 477
    .line 478
    invoke-direct/range {v0 .. v10}, Law;-><init>(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 482
    .line 483
    .line 484
    :cond_1e3
    return-void
.end method

.method private static final Checkbox$lambda$2$lambda$1(Lax0;Z)Ls73;
    .registers 2

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Checkbox$lambda$3(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    or-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final Checkbox$lambda$5$lambda$4(Lax0;Z)Ls73;
    .registers 2

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Checkbox$lambda$6(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V
    .registers 37

    .line 1
    move/from16 v1, p0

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
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    const/4 v14, 0x0

    .line 16
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const v6, -0x35209ea0    # -7319728.0f

    .line 21
    .line 22
    .line 23
    move-object/from16 v7, p6

    .line 24
    .line 25
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    and-int/lit8 v9, v0, 0x6

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-nez v9, :cond_2c

    .line 33
    .line 34
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_29

    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v9, v10

    .line 43
    :goto_2a
    or-int/2addr v9, v0

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v9, v0

    .line 46
    :goto_2d
    and-int/lit8 v11, v0, 0x30

    .line 47
    .line 48
    if-nez v11, :cond_41

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_3e

    .line 59
    .line 60
    const/16 v11, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v11, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v9, v11

    .line 66
    :cond_41
    and-int/lit16 v11, v0, 0x180

    .line 67
    .line 68
    if-nez v11, :cond_51

    .line 69
    .line 70
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_4e

    .line 75
    .line 76
    const/16 v11, 0x100

    .line 77
    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    const/16 v11, 0x80

    .line 80
    .line 81
    :goto_50
    or-int/2addr v9, v11

    .line 82
    :cond_51
    and-int/lit16 v11, v0, 0xc00

    .line 83
    .line 84
    if-nez v11, :cond_61

    .line 85
    .line 86
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5e

    .line 91
    .line 92
    const/16 v11, 0x800

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v11, 0x400

    .line 96
    .line 97
    :goto_60
    or-int/2addr v9, v11

    .line 98
    :cond_61
    and-int/lit16 v11, v0, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_71

    .line 101
    .line 102
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_6e

    .line 107
    .line 108
    const/16 v11, 0x4000

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    const/16 v11, 0x2000

    .line 112
    .line 113
    :goto_70
    or-int/2addr v9, v11

    .line 114
    :cond_71
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v0

    .line 117
    if-nez v11, :cond_82

    .line 118
    .line 119
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_7f

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_81
    or-int/2addr v9, v11

    .line 131
    :cond_82
    const v11, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v11, v9

    .line 135
    const v13, 0x12492

    .line 136
    .line 137
    .line 138
    if-eq v11, v13, :cond_8d

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    goto :goto_8e

    .line 142
    :cond_8d
    move v11, v14

    .line 143
    :goto_8e
    and-int/lit8 v13, v9, 0x1

    .line 144
    .line 145
    invoke-interface {v7, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_2a4

    .line 150
    .line 151
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/4 v13, -0x1

    .line 156
    if-eqz v11, :cond_a2

    .line 157
    .line 158
    const-string v11, "androidx.compose.material3.CheckboxImpl (Checkbox.kt:401)"

    .line 159
    .line 160
    invoke-static {v6, v9, v13, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    shr-int/lit8 v6, v9, 0x3

    .line 164
    .line 165
    and-int/lit8 v11, v6, 0xe

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object v13, v15

    .line 169
    invoke-static {v2, v13, v7, v11, v10}, Landroidx/compose/animation/core/TransitionKt;->updateTransition(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 174
    .line 175
    const/4 v10, 0x6

    .line 176
    invoke-static {v13, v7, v10}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    new-instance v13, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;

    .line 181
    .line 182
    invoke-direct {v13, v10}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 183
    .line 184
    .line 185
    sget-object v23, Ljt0;->a:Ljt0;

    .line 186
    .line 187
    invoke-static/range {v23 .. v23}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Ljt0;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    check-cast v17, Landroidx/compose/ui/state/ToggleableState;

    .line 196
    .line 197
    const v14, -0x2dcb949a

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    const-string v0, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:415)"

    .line 208
    .line 209
    move/from16 v24, v9

    .line 210
    .line 211
    move/from16 v25, v11

    .line 212
    .line 213
    if-eqz v18, :cond_db

    .line 214
    .line 215
    const/4 v9, -0x1

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static {v14, v11, v9, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    sget-object v9, Landroidx/compose/material3/CheckboxKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 221
    .line 222
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    aget v11, v9, v11

    .line 227
    .line 228
    const/16 v26, 0x0

    .line 229
    .line 230
    const/high16 v27, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/4 v14, 0x1

    .line 233
    if-eq v11, v14, :cond_f0

    .line 234
    .line 235
    const/4 v14, 0x2

    .line 236
    if-eq v11, v14, :cond_f7

    .line 237
    .line 238
    const/4 v14, 0x3

    .line 239
    if-ne v11, v14, :cond_f3

    .line 240
    .line 241
    :cond_f0
    move/from16 v11, v27

    .line 242
    .line 243
    goto :goto_f9

    .line 244
    :cond_f3
    invoke-static {}, Lqj3;->a()V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_f7
    move/from16 v11, v26

    .line 249
    .line 250
    :goto_f9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_102

    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 257
    .line 258
    .line 259
    :cond_102
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    check-cast v14, Landroidx/compose/ui/state/ToggleableState;

    .line 271
    .line 272
    move-object/from16 v28, v9

    .line 273
    .line 274
    const v9, -0x2dcb949a

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    if-eqz v17, :cond_127

    .line 285
    .line 286
    move-object/from16 v17, v11

    .line 287
    .line 288
    move-object/from16 v18, v14

    .line 289
    .line 290
    const/4 v11, -0x1

    .line 291
    const/4 v14, 0x0

    .line 292
    invoke-static {v9, v14, v11, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_12b

    .line 296
    :cond_127
    move-object/from16 v17, v11

    .line 297
    .line 298
    move-object/from16 v18, v14

    .line 299
    .line 300
    :goto_12b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    aget v0, v28, v0

    .line 305
    .line 306
    const/4 v14, 0x1

    .line 307
    if-eq v0, v14, :cond_13a

    .line 308
    .line 309
    const/4 v9, 0x2

    .line 310
    if-eq v0, v9, :cond_141

    .line 311
    .line 312
    const/4 v9, 0x3

    .line 313
    if-ne v0, v9, :cond_13d

    .line 314
    .line 315
    :cond_13a
    move/from16 v0, v27

    .line 316
    .line 317
    goto :goto_143

    .line 318
    :cond_13d
    invoke-static {}, Lqj3;->a()V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_141
    move/from16 v0, v26

    .line 323
    .line 324
    :goto_143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-eqz v9, :cond_14c

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 331
    .line 332
    .line 333
    :cond_14c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-interface {v13, v9, v7, v5}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    move-object/from16 v18, v9

    .line 349
    .line 350
    check-cast v18, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 351
    .line 352
    const-string v20, "FloatAnimation"

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    move-object/from16 v21, v7

    .line 357
    .line 358
    move-object/from16 v16, v17

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v17, v0

    .line 362
    .line 363
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v9, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;

    .line 368
    .line 369
    invoke-direct {v9, v10}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;-><init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 370
    .line 371
    .line 372
    invoke-static/range {v23 .. v23}, Landroidx/compose/animation/core/VectorConvertersKt;->getVectorConverter(Ljt0;)Landroidx/compose/animation/core/TwoWayConverter;

    .line 373
    .line 374
    .line 375
    move-result-object v19

    .line 376
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getCurrentState()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    check-cast v10, Landroidx/compose/ui/state/ToggleableState;

    .line 381
    .line 382
    const v11, 0x6dad01af

    .line 383
    .line 384
    .line 385
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 389
    .line 390
    .line 391
    move-result v16

    .line 392
    const-string v13, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:433)"

    .line 393
    .line 394
    if-eqz v16, :cond_193

    .line 395
    .line 396
    move-object/from16 v16, v10

    .line 397
    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v14, -0x1

    .line 400
    invoke-static {v11, v10, v14, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_195

    .line 404
    :cond_193
    move-object/from16 v16, v10

    .line 405
    .line 406
    :goto_195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    aget v10, v28, v10

    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    if-eq v10, v14, :cond_1ab

    .line 414
    .line 415
    const/4 v14, 0x2

    .line 416
    if-eq v10, v14, :cond_1ab

    .line 417
    .line 418
    const/4 v14, 0x3

    .line 419
    if-ne v10, v14, :cond_1a7

    .line 420
    .line 421
    move/from16 v10, v27

    .line 422
    .line 423
    goto :goto_1ad

    .line 424
    :cond_1a7
    invoke-static {}, Lqj3;->a()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_1ab
    move/from16 v10, v26

    .line 429
    .line 430
    :goto_1ad
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 431
    .line 432
    .line 433
    move-result v14

    .line 434
    if-eqz v14, :cond_1b6

    .line 435
    .line 436
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 437
    .line 438
    .line 439
    :cond_1b6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 440
    .line 441
    .line 442
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getTargetState()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Landroidx/compose/ui/state/ToggleableState;

    .line 451
    .line 452
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    move-object/from16 v17, v10

    .line 460
    .line 461
    if-eqz v14, :cond_1d3

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    const/4 v14, -0x1

    .line 465
    invoke-static {v11, v10, v14, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_1d3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    aget v10, v28, v10

    .line 473
    .line 474
    const/4 v14, 0x1

    .line 475
    if-eq v10, v14, :cond_1e9

    .line 476
    .line 477
    const/4 v14, 0x2

    .line 478
    if-eq v10, v14, :cond_1e9

    .line 479
    .line 480
    const/4 v14, 0x3

    .line 481
    if-ne v10, v14, :cond_1e5

    .line 482
    .line 483
    move/from16 v26, v27

    .line 484
    .line 485
    goto :goto_1e9

    .line 486
    :cond_1e5
    invoke-static {}, Lqj3;->a()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_1e9
    :goto_1e9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    if-eqz v10, :cond_1f2

    .line 495
    .line 496
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 497
    .line 498
    .line 499
    :cond_1f2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    invoke-virtual {v15}, Landroidx/compose/animation/core/Transition;->getSegment()Landroidx/compose/animation/core/Transition$Segment;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-interface {v9, v10, v7, v5}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    move-object/from16 v18, v5

    .line 515
    .line 516
    check-cast v18, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 517
    .line 518
    const-string v20, "FloatAnimation"

    .line 519
    .line 520
    move-object/from16 v21, v7

    .line 521
    .line 522
    invoke-static/range {v15 .. v22}, Landroidx/compose/animation/core/TransitionKt;->createTransitionAnimation(Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    move-object/from16 v14, v21

    .line 527
    .line 528
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 533
    .line 534
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-ne v5, v9, :cond_22e

    .line 539
    .line 540
    new-instance v15, Landroidx/compose/material3/CheckDrawingCache;

    .line 541
    .line 542
    const/16 v19, 0x7

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    invoke-direct/range {v15 .. v20}, Landroidx/compose/material3/CheckDrawingCache;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/PathMeasure;Landroidx/compose/ui/graphics/Path;ILxd0;)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    move-object v5, v15

    .line 559
    :cond_22e
    move-object v13, v5

    .line 560
    check-cast v13, Landroidx/compose/material3/CheckDrawingCache;

    .line 561
    .line 562
    shr-int/lit8 v5, v24, 0x6

    .line 563
    .line 564
    and-int/lit8 v5, v5, 0x70

    .line 565
    .line 566
    or-int v5, v25, v5

    .line 567
    .line 568
    invoke-virtual {v4, v2, v14, v5}, Landroidx/compose/material3/CheckboxColors;->checkmarkColor$material3(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    and-int/lit8 v5, v24, 0x7e

    .line 573
    .line 574
    and-int/lit16 v6, v6, 0x380

    .line 575
    .line 576
    or-int/2addr v5, v6

    .line 577
    invoke-virtual {v4, v1, v2, v14, v5}, Landroidx/compose/material3/CheckboxColors;->boxColor$material3(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v4, v1, v2, v14, v5}, Landroidx/compose/material3/CheckboxColors;->borderColor$material3(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 586
    .line 587
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    const/4 v1, 0x0

    .line 592
    const/4 v2, 0x2

    .line 593
    const/4 v15, 0x0

    .line 594
    invoke-static {v3, v10, v1, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget v1, Landroidx/compose/material3/CheckboxKt;->CheckboxSize:F

    .line 599
    .line 600
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    or-int/2addr v2, v10

    .line 613
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v10

    .line 617
    or-int/2addr v2, v10

    .line 618
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    or-int/2addr v2, v10

    .line 623
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    or-int/2addr v2, v10

    .line 628
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v2, v10

    .line 633
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    or-int/2addr v2, v10

    .line 638
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    if-nez v2, :cond_289

    .line 643
    .line 644
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-ne v10, v2, :cond_294

    .line 649
    .line 650
    :cond_289
    move-object v7, v5

    .line 651
    new-instance v5, Landroidx/compose/material3/k;

    .line 652
    .line 653
    move-object v10, v0

    .line 654
    invoke-direct/range {v5 .. v13}, Landroidx/compose/material3/k;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    move-object v10, v5

    .line 661
    :cond_294
    check-cast v10, Lax0;

    .line 662
    .line 663
    const/4 v11, 0x0

    .line 664
    invoke-static {v1, v10, v14, v11}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lax0;Landroidx/compose/runtime/Composer;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_2a8

    .line 672
    .line 673
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 674
    .line 675
    .line 676
    goto :goto_2a8

    .line 677
    :cond_2a4
    move-object v14, v7

    .line 678
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 679
    .line 680
    .line 681
    :cond_2a8
    :goto_2a8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    if-eqz v8, :cond_2c0

    .line 686
    .line 687
    new-instance v0, Lzv;

    .line 688
    .line 689
    move/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    move-object/from16 v5, p4

    .line 694
    .line 695
    move-object/from16 v6, p5

    .line 696
    .line 697
    move/from16 v7, p7

    .line 698
    .line 699
    invoke-direct/range {v0 .. v7}, Lzv;-><init>(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 703
    .line 704
    .line 705
    :cond_2c0
    return-void
.end method

.method private static final CheckboxImpl$lambda$14$lambda$13(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 16

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget p0, Landroidx/compose/material3/CheckboxKt;->RadiusSize:F

    .line 22
    .line 23
    invoke-interface {p8, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    move-object v6, p2

    .line 28
    move-object v0, p8

    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/CheckboxKt;->drawBox-1wkBAMs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/compose/ui/graphics/Color;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-interface {p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    move-object p5, p6

    .line 64
    move-object p6, p7

    .line 65
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/CheckboxKt;->drawCheck-3IgeMak(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Ls73;->a:Ls73;

    .line 69
    .line 70
    return-object p0
.end method

.method private static final CheckboxImpl$lambda$15(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    or-int/lit8 p6, p6, 0x1

    .line 2
    .line 3
    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p7

    .line 14
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/state/ToggleableState;",
            "Lzw0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v7, p7

    const v0, -0x5fdd98b1

    move-object/from16 v1, p6

    .line 496
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_12

    or-int/lit8 v2, v7, 0x6

    goto :goto_26

    :cond_12
    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_25

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_22

    const/4 v2, 0x4

    goto :goto_23

    :cond_22
    const/4 v2, 0x2

    :goto_23
    or-int/2addr v2, v7

    goto :goto_26

    :cond_25
    move v2, v7

    :goto_26
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2f

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v9, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_41

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v3, 0x20

    goto :goto_40

    :cond_3e
    const/16 v3, 0x10

    :goto_40
    or-int/2addr v2, v3

    :cond_41
    :goto_41
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_4a

    or-int/lit16 v2, v2, 0x180

    :cond_47
    move-object/from16 v4, p2

    goto :goto_5c

    :cond_4a
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_47

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    const/16 v5, 0x100

    goto :goto_5b

    :cond_59
    const/16 v5, 0x80

    :goto_5b
    or-int/2addr v2, v5

    :goto_5c
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_65

    or-int/lit16 v2, v2, 0xc00

    :cond_62
    move/from16 v6, p3

    goto :goto_77

    :cond_65
    and-int/lit16 v6, v7, 0xc00

    if-nez v6, :cond_62

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_74

    const/16 v8, 0x800

    goto :goto_76

    :cond_74
    const/16 v8, 0x400

    :goto_76
    or-int/2addr v2, v8

    :goto_77
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_90

    and-int/lit8 v8, p8, 0x10

    if-nez v8, :cond_8a

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8c

    const/16 v10, 0x4000

    goto :goto_8e

    :cond_8a
    move-object/from16 v8, p4

    :cond_8c
    const/16 v10, 0x2000

    :goto_8e
    or-int/2addr v2, v10

    goto :goto_92

    :cond_90
    move-object/from16 v8, p4

    :goto_92
    and-int/lit8 v10, p8, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_9c

    or-int/2addr v2, v11

    :cond_99
    move-object/from16 v11, p5

    goto :goto_ad

    :cond_9c
    and-int/2addr v11, v7

    if-nez v11, :cond_99

    move-object/from16 v11, p5

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_aa

    const/high16 v12, 0x20000

    goto :goto_ac

    :cond_aa
    const/high16 v12, 0x10000

    :goto_ac
    or-int/2addr v2, v12

    :goto_ad
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_b9

    move v12, v14

    goto :goto_ba

    :cond_b9
    const/4 v12, 0x0

    :goto_ba
    and-int/lit8 v13, v2, 0x1

    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_17f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v12, v7, 0x1

    const v13, -0xe001

    const/4 v15, 0x6

    if-eqz v12, :cond_e2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_d4

    goto :goto_e2

    .line 497
    :cond_d4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_dc

    and-int/2addr v2, v13

    :cond_dc
    move-object v12, v4

    move v13, v6

    move-object v14, v8

    move v3, v15

    :goto_e0
    move-object v15, v11

    goto :goto_106

    :cond_e2
    :goto_e2
    if-eqz v3, :cond_e7

    .line 498
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_e8

    :cond_e7
    move-object v3, v4

    :goto_e8
    if-eqz v5, :cond_eb

    goto :goto_ec

    :cond_eb
    move v14, v6

    :goto_ec
    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_f8

    .line 499
    sget-object v4, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v4, v1, v15}, Landroidx/compose/material3/CheckboxDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CheckboxColors;

    move-result-object v4

    and-int/2addr v2, v13

    move-object v8, v4

    :cond_f8
    if-eqz v10, :cond_101

    const/4 v4, 0x0

    move-object v12, v3

    move v13, v14

    move v3, v15

    move-object v15, v4

    move-object v14, v8

    goto :goto_106

    :cond_101
    move-object v12, v3

    move v13, v14

    move v3, v15

    move-object v14, v8

    goto :goto_e0

    .line 500
    :goto_106
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_115

    const/4 v4, -0x1

    const-string v5, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:214)"

    invoke-static {v0, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 501
    :cond_115
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 502
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 503
    check-cast v0, Landroidx/compose/ui/unit/Density;

    sget-object v4, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    invoke-virtual {v4}, Landroidx/compose/material3/CheckboxDefaults;->getStrokeWidth-D9Ej5fM()F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v0, v4

    .line 504
    new-instance v10, Landroidx/compose/ui/graphics/drawscope/Stroke;

    sget-object v4, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getSquare-KaPHkGw()I

    move-result v19

    const/16 v22, 0x1a

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    .line 505
    new-instance v11, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v22, 0x1e

    const/16 v19, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v23}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILxd0;)V

    and-int/lit8 v0, v2, 0x7e

    shl-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v17, v0, v2

    const/16 v18, 0x0

    move-object/from16 v8, p0

    move-object/from16 v16, v1

    .line 506
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17a
    move-object v3, v12

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    goto :goto_188

    :cond_17f
    move-object/from16 v16, v1

    .line 507
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v4

    move v4, v6

    move-object v5, v8

    move-object v6, v11

    .line 508
    :goto_188
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_19c

    new-instance v0, Lbw;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lbw;-><init>(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_19c
    return-void
.end method

.method public static final TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/state/ToggleableState;",
            "Lzw0;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/graphics/drawscope/Stroke;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/CheckboxColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, -0x1836c9b1

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v1, v10, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    or-int/lit8 v1, v9, 0x6

    .line 21
    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    and-int/lit8 v1, v9, 0x6

    .line 24
    .line 25
    if-nez v1, :cond_29

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_26

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v1, 0x2

    .line 40
    :goto_27
    or-int/2addr v1, v9

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v1, v9

    .line 43
    :goto_2a
    and-int/lit8 v2, v10, 0x2

    .line 44
    .line 45
    if-eqz v2, :cond_31

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 48
    .line 49
    goto :goto_41

    .line 50
    :cond_31
    and-int/lit8 v2, v9, 0x30

    .line 51
    .line 52
    if-nez v2, :cond_41

    .line 53
    .line 54
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3e

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v1, v2

    .line 66
    :cond_41
    :goto_41
    and-int/lit8 v2, v10, 0x4

    .line 67
    .line 68
    if-eqz v2, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0x180

    .line 71
    .line 72
    move-object/from16 v8, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v2, v9, 0x180

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    if-nez v2, :cond_5c

    .line 80
    .line 81
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_59

    .line 86
    .line 87
    const/16 v2, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v2, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v1, v2

    .line 93
    :cond_5c
    :goto_5c
    and-int/lit8 v2, v10, 0x8

    .line 94
    .line 95
    if-eqz v2, :cond_65

    .line 96
    .line 97
    or-int/lit16 v1, v1, 0xc00

    .line 98
    .line 99
    move-object/from16 v11, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v2, v9, 0xc00

    .line 103
    .line 104
    move-object/from16 v11, p3

    .line 105
    .line 106
    if-nez v2, :cond_77

    .line 107
    .line 108
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_74

    .line 113
    .line 114
    const/16 v2, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v2, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v1, v2

    .line 120
    :cond_77
    :goto_77
    and-int/lit8 v2, v10, 0x10

    .line 121
    .line 122
    if-eqz v2, :cond_80

    .line 123
    .line 124
    or-int/lit16 v1, v1, 0x6000

    .line 125
    .line 126
    :cond_7d
    move-object/from16 v3, p4

    .line 127
    .line 128
    goto :goto_92

    .line 129
    :cond_80
    and-int/lit16 v3, v9, 0x6000

    .line 130
    .line 131
    if-nez v3, :cond_7d

    .line 132
    .line 133
    move-object/from16 v3, p4

    .line 134
    .line 135
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_8f

    .line 140
    .line 141
    const/16 v4, 0x4000

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :cond_8f
    const/16 v4, 0x2000

    .line 145
    .line 146
    :goto_91
    or-int/2addr v1, v4

    .line 147
    :goto_92
    and-int/lit8 v4, v10, 0x20

    .line 148
    .line 149
    const/high16 v5, 0x30000

    .line 150
    .line 151
    if-eqz v4, :cond_9c

    .line 152
    .line 153
    or-int/2addr v1, v5

    .line 154
    :cond_99
    move/from16 v5, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v5, v9

    .line 158
    if-nez v5, :cond_99

    .line 159
    .line 160
    move/from16 v5, p5

    .line 161
    .line 162
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_aa

    .line 167
    .line 168
    const/high16 v12, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v12, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v1, v12

    .line 174
    :goto_ad
    const/high16 v12, 0x180000

    .line 175
    .line 176
    and-int/2addr v12, v9

    .line 177
    if-nez v12, :cond_c7

    .line 178
    .line 179
    and-int/lit8 v12, v10, 0x40

    .line 180
    .line 181
    if-nez v12, :cond_c1

    .line 182
    .line 183
    move-object/from16 v12, p6

    .line 184
    .line 185
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_c3

    .line 190
    .line 191
    const/high16 v13, 0x100000

    .line 192
    .line 193
    goto :goto_c5

    .line 194
    :cond_c1
    move-object/from16 v12, p6

    .line 195
    .line 196
    :cond_c3
    const/high16 v13, 0x80000

    .line 197
    .line 198
    :goto_c5
    or-int/2addr v1, v13

    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    move-object/from16 v12, p6

    .line 201
    .line 202
    :goto_c9
    and-int/lit16 v13, v10, 0x80

    .line 203
    .line 204
    const/high16 v14, 0xc00000

    .line 205
    .line 206
    if-eqz v13, :cond_d3

    .line 207
    .line 208
    or-int/2addr v1, v14

    .line 209
    :cond_d0
    move-object/from16 v14, p7

    .line 210
    .line 211
    goto :goto_e4

    .line 212
    :cond_d3
    and-int/2addr v14, v9

    .line 213
    if-nez v14, :cond_d0

    .line 214
    .line 215
    move-object/from16 v14, p7

    .line 216
    .line 217
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-eqz v15, :cond_e1

    .line 222
    .line 223
    const/high16 v15, 0x800000

    .line 224
    .line 225
    goto :goto_e3

    .line 226
    :cond_e1
    const/high16 v15, 0x400000

    .line 227
    .line 228
    :goto_e3
    or-int/2addr v1, v15

    .line 229
    :goto_e4
    const v15, 0x492493

    .line 230
    .line 231
    .line 232
    and-int/2addr v15, v1

    .line 233
    const v0, 0x492492

    .line 234
    .line 235
    .line 236
    const/16 v17, 0x1

    .line 237
    .line 238
    if-eq v15, v0, :cond_f2

    .line 239
    .line 240
    move/from16 v0, v17

    .line 241
    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    const/4 v0, 0x0

    .line 244
    :goto_f3
    and-int/lit8 v15, v1, 0x1

    .line 245
    .line 246
    invoke-interface {v7, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_1d0

    .line 251
    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v0, v9, 0x1

    .line 256
    .line 257
    const p8, -0x380001

    .line 258
    .line 259
    .line 260
    const/4 v15, 0x6

    .line 261
    if-eqz v0, :cond_11c

    .line 262
    .line 263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_10d

    .line 268
    .line 269
    goto :goto_11c

    .line 270
    :cond_10d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 271
    .line 272
    .line 273
    and-int/lit8 v0, v10, 0x40

    .line 274
    .line 275
    if-eqz v0, :cond_116

    .line 276
    .line 277
    and-int v1, v1, p8

    .line 278
    .line 279
    :cond_116
    move-object v13, v12

    .line 280
    move-object v2, v14

    .line 281
    move v14, v1

    .line 282
    move-object v12, v3

    .line 283
    :goto_11a
    move v1, v5

    .line 284
    goto :goto_140

    .line 285
    :cond_11c
    :goto_11c
    if-eqz v2, :cond_121

    .line 286
    .line 287
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 288
    .line 289
    goto :goto_122

    .line 290
    :cond_121
    move-object v0, v3

    .line 291
    :goto_122
    if-eqz v4, :cond_126

    .line 292
    .line 293
    move/from16 v5, v17

    .line 294
    .line 295
    :cond_126
    and-int/lit8 v2, v10, 0x40

    .line 296
    .line 297
    if-eqz v2, :cond_133

    .line 298
    .line 299
    sget-object v2, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    .line 300
    .line 301
    invoke-virtual {v2, v7, v15}, Landroidx/compose/material3/CheckboxDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CheckboxColors;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    and-int v1, v1, p8

    .line 306
    .line 307
    move-object v12, v2

    .line 308
    :cond_133
    if-eqz v13, :cond_13b

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    move v14, v1

    .line 312
    move v1, v5

    .line 313
    move-object v13, v12

    .line 314
    move-object v12, v0

    .line 315
    goto :goto_140

    .line 316
    :cond_13b
    move-object v13, v12

    .line 317
    move-object v2, v14

    .line 318
    move-object v12, v0

    .line 319
    move v14, v1

    .line 320
    goto :goto_11a

    .line 321
    :goto_140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_152

    .line 329
    .line 330
    const/4 v0, -0x1

    .line 331
    const-string v3, "androidx.compose.material3.TriStateCheckbox (Checkbox.kt:275)"

    .line 332
    .line 333
    const v4, -0x1836c9b1

    .line 334
    .line 335
    .line 336
    invoke-static {v4, v14, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_152
    if-eqz v6, :cond_185

    .line 340
    .line 341
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 342
    .line 343
    sget-object v3, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 344
    .line 345
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/Role$Companion;->getCheckbox-o7Vup1c()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    sget-object v4, Landroidx/compose/material3/tokens/CheckboxTokens;->INSTANCE:Landroidx/compose/material3/tokens/CheckboxTokens;

    .line 350
    .line 351
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/CheckboxTokens;->getStateLayerSize-D9Ej5fM()F

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    const/high16 v5, 0x40000000    # 2.0f

    .line 356
    .line 357
    div-float/2addr v4, v5

    .line 358
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 359
    .line 360
    .line 361
    move-result v17

    .line 362
    const/16 v20, 0x4

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const-wide/16 v18, 0x0

    .line 369
    .line 370
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v3}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    move-object v3, v4

    .line 379
    move v4, v1

    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->triStateToggleable-O2vRcR0(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    move-object/from16 v16, v2

    .line 387
    .line 388
    move v1, v4

    .line 389
    goto :goto_18a

    .line 390
    :cond_185
    move-object/from16 v16, v2

    .line 391
    .line 392
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    move-object v3, v0

    .line 395
    :goto_18a
    if-eqz p1, :cond_190

    .line 396
    .line 397
    invoke-static {v0}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :cond_190
    invoke-interface {v12, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    sget v2, Landroidx/compose/material3/CheckboxKt;->CheckboxDefaultPadding:F

    .line 410
    .line 411
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    shr-int/lit8 v0, v14, 0xf

    .line 416
    .line 417
    and-int/lit8 v0, v0, 0xe

    .line 418
    .line 419
    shl-int/lit8 v2, v14, 0x3

    .line 420
    .line 421
    and-int/lit8 v2, v2, 0x70

    .line 422
    .line 423
    or-int/2addr v0, v2

    .line 424
    shr-int/lit8 v2, v14, 0x9

    .line 425
    .line 426
    and-int/lit16 v2, v2, 0x1c00

    .line 427
    .line 428
    or-int/2addr v0, v2

    .line 429
    shl-int/lit8 v2, v14, 0x6

    .line 430
    .line 431
    const v4, 0xe000

    .line 432
    .line 433
    .line 434
    and-int/2addr v4, v2

    .line 435
    or-int/2addr v0, v4

    .line 436
    const/high16 v4, 0x70000

    .line 437
    .line 438
    and-int/2addr v2, v4

    .line 439
    or-int/2addr v0, v2

    .line 440
    move-object/from16 v2, p0

    .line 441
    .line 442
    move-object v5, v8

    .line 443
    move-object v6, v11

    .line 444
    move-object v4, v13

    .line 445
    move v8, v0

    .line 446
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_1c9

    .line 454
    .line 455
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 456
    .line 457
    .line 458
    :cond_1c9
    move v6, v1

    .line 459
    move-object v0, v7

    .line 460
    move-object v5, v12

    .line 461
    move-object/from16 v8, v16

    .line 462
    .line 463
    move-object v7, v4

    .line 464
    goto :goto_1d8

    .line 465
    :cond_1d0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 466
    .line 467
    .line 468
    move v6, v5

    .line 469
    move-object v0, v7

    .line 470
    move-object v7, v12

    .line 471
    move-object v8, v14

    .line 472
    move-object v5, v3

    .line 473
    :goto_1d8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    if-eqz v11, :cond_1ee

    .line 478
    .line 479
    new-instance v0, Lbu;

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move-object/from16 v3, p2

    .line 486
    .line 487
    move-object/from16 v4, p3

    .line 488
    .line 489
    invoke-direct/range {v0 .. v10}, Lbu;-><init>(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    return-void
.end method

.method private static final TriStateCheckbox$lambda$8(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 20

    .line 1
    or-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v8

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move/from16 v9, p7

    .line 14
    .line 15
    move-object/from16 v7, p8

    .line 16
    .line 17
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final TriStateCheckbox$lambda$9(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 24

    .line 1
    or-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v10

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move/from16 v11, p9

    .line 20
    .line 21
    move-object/from16 v9, p10

    .line 22
    .line 23
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Lax0;Z)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/CheckboxKt;->Checkbox$lambda$2$lambda$1(Lax0;Z)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox$lambda$8(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/CheckboxKt;->TriStateCheckbox$lambda$9(Landroidx/compose/ui/state/ToggleableState;Lzw0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl$lambda$14$lambda$13(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final drawBox-1wkBAMs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJFLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 44

    .line 1
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static/range {p1 .. p4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_56

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    shl-long/2addr v0, v4

    .line 42
    and-long/2addr v2, v5

    .line 43
    or-long/2addr v0, v2

    .line 44
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-long v2, v2

    .line 58
    shl-long/2addr v0, v4

    .line 59
    and-long/2addr v2, v5

    .line 60
    or-long/2addr v0, v2

    .line 61
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v14

    .line 65
    sget-object v16, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 66
    .line 67
    const/16 v20, 0xe2

    .line 68
    .line 69
    const/16 v21, 0x0

    .line 70
    .line 71
    const-wide/16 v10, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    move-object/from16 v7, p0

    .line 80
    .line 81
    move-wide/from16 v8, p1

    .line 82
    .line 83
    invoke-static/range {v7 .. v21}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    int-to-long v8, v3

    .line 100
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v10, v3

    .line 105
    shl-long v7, v8, v4

    .line 106
    .line 107
    and-long/2addr v10, v5

    .line 108
    or-long/2addr v7, v10

    .line 109
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v25

    .line 113
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    mul-float/2addr v3, v1

    .line 118
    sub-float v3, v2, v3

    .line 119
    .line 120
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    mul-float/2addr v7, v1

    .line 125
    sub-float v1, v2, v7

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    int-to-long v7, v3

    .line 132
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-long v9, v1

    .line 137
    shl-long/2addr v7, v4

    .line 138
    and-long/2addr v9, v5

    .line 139
    or-long/2addr v7, v9

    .line 140
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide v27

    .line 144
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-float v1, p5, v1

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-long v7, v3

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-long v9, v1

    .line 165
    shl-long/2addr v7, v4

    .line 166
    and-long/2addr v9, v5

    .line 167
    or-long/2addr v7, v9

    .line 168
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v29

    .line 172
    sget-object v31, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    .line 173
    .line 174
    const/16 v35, 0xe0

    .line 175
    .line 176
    const/16 v36, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    const/16 v34, 0x0

    .line 183
    .line 184
    move-object/from16 v22, p0

    .line 185
    .line 186
    move-wide/from16 v23, p1

    .line 187
    .line 188
    invoke-static/range {v22 .. v36}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    int-to-long v7, v1

    .line 196
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    int-to-long v9, v1

    .line 201
    shl-long/2addr v7, v4

    .line 202
    and-long/2addr v9, v5

    .line 203
    or-long/2addr v7, v9

    .line 204
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v25

    .line 208
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    sub-float v1, v2, v1

    .line 213
    .line 214
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/graphics/drawscope/Stroke;->getWidth()F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-float/2addr v2, v3

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    int-to-long v7, v1

    .line 224
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    int-to-long v1, v1

    .line 229
    shl-long/2addr v7, v4

    .line 230
    and-long/2addr v1, v5

    .line 231
    or-long/2addr v1, v7

    .line 232
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v27

    .line 236
    sub-float v0, p5, v0

    .line 237
    .line 238
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    int-to-long v1, v1

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v7, v0

    .line 248
    shl-long v0, v1, v4

    .line 249
    .line 250
    and-long v2, v7, v5

    .line 251
    .line 252
    or-long/2addr v0, v2

    .line 253
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v29

    .line 257
    move-wide/from16 v23, p3

    .line 258
    .line 259
    move-object/from16 v31, p6

    .line 260
    .line 261
    invoke-static/range {v22 .. v36}, Lgk0;->n(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method private static final drawCheck-3IgeMak(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFFLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V
    .registers 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long/2addr v1, v3

    .line 10
    long-to-int v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v2, 0x3ecccccd    # 0.4f

    .line 16
    .line 17
    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v4, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v3, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const v6, 0x3e99999a    # 0.3f

    .line 36
    .line 37
    .line 38
    invoke-static {v6, v3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v6, 0x3e4ccccd    # 0.2f

    .line 54
    .line 55
    .line 56
    mul-float/2addr v6, v1

    .line 57
    mul-float/2addr v5, v1

    .line 58
    invoke-interface {v3, v6, v5}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    mul-float/2addr v2, v1

    .line 66
    mul-float/2addr v4, v1

    .line 67
    invoke-interface {v3, v2, v4}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x3f4ccccd    # 0.8f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v3, v1

    .line 78
    mul-float/2addr v1, v0

    .line 79
    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getCheckPath()Landroidx/compose/ui/graphics/Path;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/graphics/PathMeasure;->setPath(Landroidx/compose/ui/graphics/Path;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->rewind()V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathMeasure()Landroidx/compose/ui/graphics/PathMeasure;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    mul-float v1, v1, p3

    .line 114
    .line 115
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-interface {v0, v4, v1, v2, v3}, Landroidx/compose/ui/graphics/PathMeasure;->getSegment(FFLandroidx/compose/ui/graphics/Path;Z)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/material3/CheckDrawingCache;->getPathToDraw()Landroidx/compose/ui/graphics/Path;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/16 v13, 0x34

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    move-object v5, p0

    .line 135
    move-wide/from16 v7, p1

    .line 136
    .line 137
    move-object/from16 v10, p5

    .line 138
    .line 139
    invoke-static/range {v5 .. v14}, Lgk0;->i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public static synthetic e(Lax0;Z)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/CheckboxKt;->Checkbox$lambda$5$lambda$4(Lax0;Z)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/CheckboxKt;->Checkbox$lambda$3(ZLax0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/CheckboxKt;->Checkbox$lambda$6(ZLax0;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/CheckboxKt;->CheckboxImpl$lambda$15(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.CheckboxKt.WhenMappings (androidx.compose.material3.CheckboxKt$WhenMappings)
.class public final synthetic Landroidx/compose/material3/CheckboxKt$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/CheckboxKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/ui/state/ToggleableState;->values()[Landroidx/compose/ui/state/ToggleableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_7
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    .line 16
    .line 17
    :catch_10
    :try_start_10
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    .line 25
    .line 26
    :catch_19
    :try_start_19
    sget-object v1, Landroidx/compose/ui/state/ToggleableState;->Indeterminate:Landroidx/compose/ui/state/ToggleableState;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    .line 34
    .line 35
    :catch_22
    sput-object v0, Landroidx/compose/material3/CheckboxKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 36
    .line 37
    return-void
.end method

###### Class androidx.compose.material3.CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1 (androidx.compose.material3.CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1)
.class final Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;->$defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Landroidx/compose/ui/state/ToggleableState;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x25991aaf

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:425)"

    .line 15
    .line 16
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 24
    .line 25
    if-ne p3, v0, :cond_22

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    const/4 p1, 0x0

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p3, p0, p1}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default(IILjava/lang/Object;)Landroidx/compose/animation/core/SnapSpec;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_31

    .line 35
    :cond_22
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2f

    .line 40
    .line 41
    const/16 p0, 0x64

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/animation/core/AnimationSpecKt;->snap(I)Landroidx/compose/animation/core/SnapSpec;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    iget-object p0, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;->$defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 49
    .line 50
    :goto_31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3a

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 63
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkCenterGravitationShiftFraction$1;->invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.CheckboxKt$CheckboxImpl$checkDrawFraction$1 (androidx.compose.material3.CheckboxKt$CheckboxImpl$checkDrawFraction$1)
.class final Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/CheckboxKt;->CheckboxImpl(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CheckboxColors;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/FiniteAnimationSpec;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->$defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition$Segment<",
            "Landroidx/compose/ui/state/ToggleableState;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/animation/core/FiniteAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x6a24c466

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_12

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "androidx.compose.material3.CheckboxImpl.<anonymous> (Checkbox.kt:407)"

    .line 15
    .line 16
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getInitialState()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 24
    .line 25
    if-ne p3, v0, :cond_1d

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->$defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 28
    .line 29
    goto :goto_2c

    .line 30
    :cond_1d
    invoke-interface {p1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_2a

    .line 35
    .line 36
    const/16 p0, 0x64

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/compose/animation/core/AnimationSpecKt;->snap(I)Landroidx/compose/animation/core/SnapSpec;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_2c

    .line 43
    :cond_2a
    iget-object p0, p0, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->$defaultAnimationSpec:Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 44
    .line 45
    :goto_2c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_35

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    .line 53
    .line 54
    :cond_35
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 58
    check-cast p1, Landroidx/compose/animation/core/Transition$Segment;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/CheckboxKt$CheckboxImpl$checkDrawFraction$1;->invoke(Landroidx/compose/animation/core/Transition$Segment;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.material3.k (androidx.compose.material3.k)
.class public final synthetic Landroidx/compose/material3/k;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic p:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic q:Landroidx/compose/runtime/State;

.field public final synthetic r:Landroidx/compose/runtime/State;

.field public final synthetic s:Landroidx/compose/runtime/State;

.field public final synthetic t:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field public final synthetic u:Landroidx/compose/material3/CheckDrawingCache;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/k;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/k;->p:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/k;->q:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/k;->r:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/k;->s:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/k;->t:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/k;->u:Landroidx/compose/material3/CheckDrawingCache;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget-object v7, p0, Landroidx/compose/material3/k;->u:Landroidx/compose/material3/CheckDrawingCache;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/k;->a:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/k;->b:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/k;->p:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/k;->q:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/k;->r:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/k;->s:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v6, p0, Landroidx/compose/material3/k;->t:Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/CheckboxKt;->d(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/material3/CheckDrawingCache;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
