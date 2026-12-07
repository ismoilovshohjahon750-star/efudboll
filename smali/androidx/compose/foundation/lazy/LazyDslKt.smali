###### Class androidx.compose.foundation.lazy.LazyDslKt (androidx.compose.foundation.lazy.LazyDslKt)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v9, p9

    const v0, -0x219418c5

    move-object/from16 v1, p8

    .line 657
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_15

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_29

    :cond_15
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_26

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr v4, v9

    goto :goto_29

    :cond_26
    move-object/from16 v3, p0

    move v4, v9

    :goto_29
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_42

    and-int/lit8 v5, p10, 0x2

    if-nez v5, :cond_3c

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x20

    goto :goto_40

    :cond_3c
    move-object/from16 v5, p1

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v4, v6

    goto :goto_44

    :cond_42
    move-object/from16 v5, p1

    :goto_44
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_4d

    or-int/lit16 v4, v4, 0x180

    :cond_4a
    move-object/from16 v7, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_4a

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x80

    :goto_5e
    or-int/2addr v4, v8

    :goto_5f
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_68

    or-int/lit16 v4, v4, 0xc00

    :cond_65
    move/from16 v10, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_65

    move/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_77

    const/16 v11, 0x800

    goto :goto_79

    :cond_77
    const/16 v11, 0x400

    :goto_79
    or-int/2addr v4, v11

    :goto_7a
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_93

    and-int/lit8 v11, p10, 0x10

    if-nez v11, :cond_8d

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8f

    const/16 v12, 0x4000

    goto :goto_91

    :cond_8d
    move-object/from16 v11, p4

    :cond_8f
    const/16 v12, 0x2000

    :goto_91
    or-int/2addr v4, v12

    goto :goto_95

    :cond_93
    move-object/from16 v11, p4

    :goto_95
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_9f

    or-int/2addr v4, v13

    :cond_9c
    move-object/from16 v13, p5

    goto :goto_b0

    :cond_9f
    and-int/2addr v13, v9

    if-nez v13, :cond_9c

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ad

    const/high16 v14, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v14, 0x10000

    :goto_af
    or-int/2addr v4, v14

    :goto_b0
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_ca

    and-int/lit8 v14, p10, 0x40

    if-nez v14, :cond_c4

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c6

    const/high16 v15, 0x100000

    goto :goto_c8

    :cond_c4
    move-object/from16 v14, p6

    :cond_c6
    const/high16 v15, 0x80000

    :goto_c8
    or-int/2addr v4, v15

    goto :goto_cc

    :cond_ca
    move-object/from16 v14, p6

    :goto_cc
    const/high16 v15, 0xc00000

    and-int v16, v9, v15

    move/from16 p8, v15

    move-object/from16 v15, p7

    if-nez v16, :cond_e3

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_df

    const/high16 v16, 0x800000

    goto :goto_e1

    :cond_df
    const/high16 v16, 0x400000

    :goto_e1
    or-int v4, v4, v16

    :cond_e3
    const v16, 0x492493

    and-int v0, v4, v16

    move/from16 v16, v2

    const v2, 0x492492

    const/4 v3, 0x0

    if-eq v0, v2, :cond_f2

    const/4 v0, 0x1

    goto :goto_f3

    :cond_f2
    move v0, v3

    :goto_f3
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v18, -0xe001

    const v19, -0x380001

    const/4 v2, 0x6

    if-eqz v0, :cond_130

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_110

    goto :goto_130

    .line 658
    :cond_110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_119

    and-int/lit8 v4, v4, -0x71

    :cond_119
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_11f

    and-int v4, v4, v18

    :cond_11f
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_125

    and-int v4, v4, v19

    :cond_125
    move-object v12, v7

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v10

    move-object v14, v11

    move-object/from16 v10, p0

    :goto_12d
    move-object v11, v5

    goto/16 :goto_18c

    :cond_130
    :goto_130
    if-eqz v16, :cond_135

    .line 659
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_137

    :cond_135
    move-object/from16 v0, p0

    :goto_137
    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_142

    const/4 v5, 0x3

    .line 660
    invoke-static {v3, v3, v1, v3, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    and-int/lit8 v4, v4, -0x71

    :cond_142
    if-eqz v6, :cond_14e

    const/4 v6, 0x0

    .line 661
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 662
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_14f

    :cond_14e
    move-object v6, v7

    :goto_14f
    if-eqz v8, :cond_152

    move v10, v3

    :cond_152
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_166

    .line 663
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v10, :cond_15f

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    goto :goto_163

    :cond_15f
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v3

    :goto_163
    and-int v4, v4, v18

    move-object v11, v3

    :cond_166
    if-eqz v12, :cond_16f

    .line 664
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    move-object v13, v3

    :cond_16f
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_184

    .line 665
    sget-object v3, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    and-int v4, v4, v19

    move-object/from16 v16, v3

    move-object v12, v6

    move-object v14, v11

    move-object v15, v13

    move-object v11, v5

    move v13, v10

    move-object v10, v0

    goto :goto_18c

    :cond_184
    move-object v12, v6

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v10

    move-object v14, v11

    move-object v10, v0

    goto :goto_12d

    .line 666
    :goto_18c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19e

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:455)"

    const v5, -0x219418c5

    invoke-static {v5, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19e
    and-int/lit8 v0, v4, 0xe

    or-int v0, v0, p8

    and-int/lit8 v3, v4, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    shl-int/lit8 v2, v4, 0x6

    and-int/2addr v2, v3

    or-int v21, v0, v2

    const/16 v22, 0x100

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    .line 667
    invoke-static/range {v10 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d5
    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    goto :goto_1eb

    :cond_1de
    move-object/from16 v20, v1

    .line 668
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v3, v7

    move v4, v10

    move-object v5, v11

    move-object v6, v13

    move-object v7, v14

    .line 669
    :goto_1eb
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1fe

    new-instance v0, Lbu;

    const/4 v11, 0x5

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lbu;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;III)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_1fe
    return-void
.end method

.method public static final LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Vertical;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x3335543

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v3, v11, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v3, v11, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_28

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_25

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x2

    .line 39
    :goto_26
    or-int/2addr v4, v11

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v11

    .line 44
    :goto_2b
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_44

    .line 47
    .line 48
    and-int/lit8 v5, v12, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3e

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_40

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    move-object/from16 v5, p1

    .line 64
    .line 65
    :cond_40
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v6

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-object/from16 v5, p1

    .line 70
    .line 71
    :goto_46
    and-int/lit8 v6, v12, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v7, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v7, v11, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_4c

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5e

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v8, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v4, v8

    .line 98
    :goto_61
    and-int/lit8 v8, v12, 0x8

    .line 99
    .line 100
    if-eqz v8, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_67
    move/from16 v9, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v9, v11, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_67

    .line 110
    .line 111
    move/from16 v9, p3

    .line 112
    .line 113
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_79

    .line 118
    .line 119
    const/16 v10, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v10, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v4, v10

    .line 125
    :goto_7c
    and-int/lit16 v10, v11, 0x6000

    .line 126
    .line 127
    if-nez v10, :cond_95

    .line 128
    .line 129
    and-int/lit8 v10, v12, 0x10

    .line 130
    .line 131
    if-nez v10, :cond_8f

    .line 132
    .line 133
    move-object/from16 v10, p4

    .line 134
    .line 135
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_91

    .line 140
    .line 141
    const/16 v13, 0x4000

    .line 142
    .line 143
    goto :goto_93

    .line 144
    :cond_8f
    move-object/from16 v10, p4

    .line 145
    .line 146
    :cond_91
    const/16 v13, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v4, v13

    .line 149
    goto :goto_97

    .line 150
    :cond_95
    move-object/from16 v10, p4

    .line 151
    .line 152
    :goto_97
    and-int/lit8 v13, v12, 0x20

    .line 153
    .line 154
    const/high16 v14, 0x30000

    .line 155
    .line 156
    if-eqz v13, :cond_a1

    .line 157
    .line 158
    or-int/2addr v4, v14

    .line 159
    :cond_9e
    move-object/from16 v14, p5

    .line 160
    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    and-int/2addr v14, v11

    .line 163
    if-nez v14, :cond_9e

    .line 164
    .line 165
    move-object/from16 v14, p5

    .line 166
    .line 167
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_af

    .line 172
    .line 173
    const/high16 v15, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v15, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int/2addr v4, v15

    .line 179
    :goto_b2
    const/high16 v15, 0x180000

    .line 180
    .line 181
    and-int/2addr v15, v11

    .line 182
    if-nez v15, :cond_cd

    .line 183
    .line 184
    and-int/lit8 v15, v12, 0x40

    .line 185
    .line 186
    if-nez v15, :cond_c6

    .line 187
    .line 188
    move-object/from16 v15, p6

    .line 189
    .line 190
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_c8

    .line 195
    .line 196
    const/high16 v16, 0x100000

    .line 197
    .line 198
    goto :goto_ca

    .line 199
    :cond_c6
    move-object/from16 v15, p6

    .line 200
    .line 201
    :cond_c8
    const/high16 v16, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v4, v4, v16

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move-object/from16 v15, p6

    .line 207
    .line 208
    :goto_cf
    and-int/lit16 v0, v12, 0x80

    .line 209
    .line 210
    const/high16 v17, 0xc00000

    .line 211
    .line 212
    if-eqz v0, :cond_dc

    .line 213
    .line 214
    or-int v4, v4, v17

    .line 215
    .line 216
    :cond_d7
    move/from16 v17, v0

    .line 217
    .line 218
    move/from16 v0, p7

    .line 219
    .line 220
    goto :goto_f1

    .line 221
    :cond_dc
    and-int v17, v11, v17

    .line 222
    .line 223
    if-nez v17, :cond_d7

    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    move/from16 v0, p7

    .line 228
    .line 229
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_ed

    .line 234
    .line 235
    const/high16 v18, 0x800000

    .line 236
    .line 237
    goto :goto_ef

    .line 238
    :cond_ed
    const/high16 v18, 0x400000

    .line 239
    .line 240
    :goto_ef
    or-int v4, v4, v18

    .line 241
    .line 242
    :goto_f1
    const/high16 v18, 0x6000000

    .line 243
    .line 244
    and-int v18, v11, v18

    .line 245
    .line 246
    if-nez v18, :cond_10d

    .line 247
    .line 248
    and-int/lit16 v0, v12, 0x100

    .line 249
    .line 250
    if-nez v0, :cond_106

    .line 251
    .line 252
    move-object/from16 v0, p8

    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_108

    .line 259
    .line 260
    const/high16 v18, 0x4000000

    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :cond_106
    move-object/from16 v0, p8

    .line 264
    .line 265
    :cond_108
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v4, v4, v18

    .line 268
    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    move-object/from16 v0, p8

    .line 271
    .line 272
    :goto_10f
    const/high16 v18, 0x30000000

    .line 273
    .line 274
    and-int v18, v11, v18

    .line 275
    .line 276
    move-object/from16 v0, p9

    .line 277
    .line 278
    if-nez v18, :cond_124

    .line 279
    .line 280
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    if-eqz v18, :cond_120

    .line 285
    .line 286
    const/high16 v18, 0x20000000

    .line 287
    .line 288
    goto :goto_122

    .line 289
    :cond_120
    const/high16 v18, 0x10000000

    .line 290
    .line 291
    :goto_122
    or-int v4, v4, v18

    .line 292
    .line 293
    :cond_124
    const v18, 0x12492493

    .line 294
    .line 295
    .line 296
    and-int v0, v4, v18

    .line 297
    .line 298
    move/from16 p10, v2

    .line 299
    .line 300
    const v2, 0x12492492

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    if-eq v0, v2, :cond_136

    .line 307
    .line 308
    move/from16 v0, v18

    .line 309
    .line 310
    goto :goto_137

    .line 311
    :cond_136
    move v0, v3

    .line 312
    :goto_137
    and-int/lit8 v2, v4, 0x1

    .line 313
    .line 314
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_25f

    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 321
    .line 322
    .line 323
    and-int/lit8 v0, v11, 0x1

    .line 324
    .line 325
    const v2, -0xe000001

    .line 326
    .line 327
    .line 328
    const v19, -0x380001

    .line 329
    .line 330
    .line 331
    const v20, -0xe001

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_185

    .line 335
    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_156

    .line 341
    .line 342
    goto :goto_185

    .line 343
    :cond_156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v12, 0x2

    .line 347
    .line 348
    if-eqz v0, :cond_15f

    .line 349
    .line 350
    and-int/lit8 v4, v4, -0x71

    .line 351
    .line 352
    :cond_15f
    and-int/lit8 v0, v12, 0x10

    .line 353
    .line 354
    if-eqz v0, :cond_165

    .line 355
    .line 356
    and-int v4, v4, v20

    .line 357
    .line 358
    :cond_165
    and-int/lit8 v0, v12, 0x40

    .line 359
    .line 360
    if-eqz v0, :cond_16b

    .line 361
    .line 362
    and-int v4, v4, v19

    .line 363
    .line 364
    :cond_16b
    and-int/lit16 v0, v12, 0x100

    .line 365
    .line 366
    if-eqz v0, :cond_170

    .line 367
    .line 368
    and-int/2addr v4, v2

    .line 369
    :cond_170
    move-object/from16 v13, p0

    .line 370
    .line 371
    move/from16 v19, p7

    .line 372
    .line 373
    move-object/from16 v20, p8

    .line 374
    .line 375
    move/from16 v16, v9

    .line 376
    .line 377
    move-object/from16 v23, v10

    .line 378
    .line 379
    move-object/from16 v22, v14

    .line 380
    .line 381
    move-object/from16 v18, v15

    .line 382
    .line 383
    const v0, 0x3335543

    .line 384
    .line 385
    .line 386
    move-object v14, v5

    .line 387
    move-object v15, v7

    .line 388
    goto/16 :goto_1fa

    .line 389
    .line 390
    :cond_185
    :goto_185
    if-eqz p10, :cond_18a

    .line 391
    .line 392
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    goto :goto_18c

    .line 395
    :cond_18a
    move-object/from16 v0, p0

    .line 396
    .line 397
    :goto_18c
    and-int/lit8 v21, v12, 0x2

    .line 398
    .line 399
    if-eqz v21, :cond_197

    .line 400
    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-static {v3, v3, v1, v3, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    and-int/lit8 v4, v4, -0x71

    .line 407
    .line 408
    :cond_197
    if-eqz v6, :cond_1a3

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    goto :goto_1a4

    .line 420
    :cond_1a3
    move-object v6, v7

    .line 421
    :goto_1a4
    if-eqz v8, :cond_1a7

    .line 422
    .line 423
    move v9, v3

    .line 424
    :cond_1a7
    and-int/lit8 v7, v12, 0x10

    .line 425
    .line 426
    if-eqz v7, :cond_1bb

    .line 427
    .line 428
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 429
    .line 430
    if-nez v9, :cond_1b4

    .line 431
    .line 432
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    goto :goto_1b8

    .line 437
    :cond_1b4
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :goto_1b8
    and-int v4, v4, v20

    .line 442
    .line 443
    goto :goto_1bc

    .line 444
    :cond_1bb
    move-object v7, v10

    .line 445
    :goto_1bc
    if-eqz v13, :cond_1c5

    .line 446
    .line 447
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 448
    .line 449
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move-object v8, v14

    .line 455
    :goto_1c6
    and-int/lit8 v10, v12, 0x40

    .line 456
    .line 457
    if-eqz v10, :cond_1d4

    .line 458
    .line 459
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 460
    .line 461
    const/4 v13, 0x6

    .line 462
    invoke-virtual {v10, v1, v13}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    and-int v4, v4, v19

    .line 467
    .line 468
    goto :goto_1d5

    .line 469
    :cond_1d4
    move-object v10, v15

    .line 470
    :goto_1d5
    if-eqz v17, :cond_1d8

    .line 471
    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move/from16 v18, p7

    .line 474
    .line 475
    :goto_1da
    and-int/lit16 v13, v12, 0x100

    .line 476
    .line 477
    if-eqz v13, :cond_1f6

    .line 478
    .line 479
    invoke-static {v1, v3}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    and-int/2addr v4, v2

    .line 484
    move-object v13, v0

    .line 485
    move-object/from16 v20, v3

    .line 486
    .line 487
    :goto_1e6
    move-object v14, v5

    .line 488
    move-object v15, v6

    .line 489
    move-object/from16 v23, v7

    .line 490
    .line 491
    move-object/from16 v22, v8

    .line 492
    .line 493
    move/from16 v16, v9

    .line 494
    .line 495
    move/from16 v19, v18

    .line 496
    .line 497
    const v0, 0x3335543

    .line 498
    .line 499
    .line 500
    move-object/from16 v18, v10

    .line 501
    .line 502
    goto :goto_1fa

    .line 503
    :cond_1f6
    move-object/from16 v20, p8

    .line 504
    .line 505
    move-object v13, v0

    .line 506
    goto :goto_1e6

    .line 507
    :goto_1fa
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_209

    .line 515
    .line 516
    const/4 v2, -0x1

    .line 517
    const-string v3, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:399)"

    .line 518
    .line 519
    invoke-static {v0, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_209
    and-int/lit8 v0, v4, 0xe

    .line 523
    .line 524
    or-int/lit16 v0, v0, 0x6000

    .line 525
    .line 526
    and-int/lit8 v2, v4, 0x70

    .line 527
    .line 528
    or-int/2addr v0, v2

    .line 529
    and-int/lit16 v2, v4, 0x380

    .line 530
    .line 531
    or-int/2addr v0, v2

    .line 532
    and-int/lit16 v2, v4, 0x1c00

    .line 533
    .line 534
    or-int/2addr v0, v2

    .line 535
    shr-int/lit8 v2, v4, 0x3

    .line 536
    .line 537
    const/high16 v3, 0x70000

    .line 538
    .line 539
    and-int/2addr v3, v2

    .line 540
    or-int/2addr v0, v3

    .line 541
    const/high16 v3, 0x380000

    .line 542
    .line 543
    and-int/2addr v3, v2

    .line 544
    or-int/2addr v0, v3

    .line 545
    const/high16 v3, 0x1c00000

    .line 546
    .line 547
    and-int/2addr v2, v3

    .line 548
    or-int/2addr v0, v2

    .line 549
    shl-int/lit8 v2, v4, 0xc

    .line 550
    .line 551
    const/high16 v3, 0x70000000

    .line 552
    .line 553
    and-int/2addr v2, v3

    .line 554
    or-int v28, v0, v2

    .line 555
    .line 556
    shr-int/lit8 v0, v4, 0xc

    .line 557
    .line 558
    and-int/lit8 v0, v0, 0xe

    .line 559
    .line 560
    shr-int/lit8 v2, v4, 0x12

    .line 561
    .line 562
    and-int/lit16 v2, v2, 0x1c00

    .line 563
    .line 564
    or-int v29, v0, v2

    .line 565
    .line 566
    const/16 v30, 0x1900

    .line 567
    .line 568
    const/16 v17, 0x1

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    move-object/from16 v26, p9

    .line 577
    .line 578
    move-object/from16 v27, v1

    .line 579
    .line 580
    invoke-static/range {v13 .. v30}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lax0;Landroidx/compose/runtime/Composer;III)V

    .line 581
    .line 582
    .line 583
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_24f

    .line 588
    .line 589
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 590
    .line 591
    .line 592
    :cond_24f
    move-object v1, v13

    .line 593
    move-object v2, v14

    .line 594
    move-object v3, v15

    .line 595
    move/from16 v4, v16

    .line 596
    .line 597
    move-object/from16 v7, v18

    .line 598
    .line 599
    move/from16 v8, v19

    .line 600
    .line 601
    move-object/from16 v9, v20

    .line 602
    .line 603
    move-object/from16 v6, v22

    .line 604
    .line 605
    move-object/from16 v5, v23

    .line 606
    .line 607
    goto :goto_270

    .line 608
    :cond_25f
    move-object/from16 v27, v1

    .line 609
    .line 610
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 611
    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move/from16 v8, p7

    .line 616
    .line 617
    move-object v2, v5

    .line 618
    move-object v3, v7

    .line 619
    move v4, v9

    .line 620
    move-object v5, v10

    .line 621
    move-object v6, v14

    .line 622
    move-object v7, v15

    .line 623
    move-object/from16 v9, p8

    .line 624
    .line 625
    :goto_270
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    if-eqz v14, :cond_281

    .line 630
    .line 631
    new-instance v0, Lyg1;

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    move-object/from16 v10, p9

    .line 635
    .line 636
    invoke-direct/range {v0 .. v13}, Lyg1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 640
    .line 641
    .line 642
    :cond_281
    return-void
.end method

.method public static final synthetic LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x2c266969

    move-object/from16 v1, p9

    .line 643
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_17

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    goto :goto_26

    :cond_25
    const/4 v4, 0x2

    :goto_26
    or-int/2addr v4, v10

    goto :goto_2b

    :cond_28
    move-object/from16 v3, p0

    move v4, v10

    :goto_2b
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_44

    and-int/lit8 v5, v11, 0x2

    if-nez v5, :cond_3e

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x20

    goto :goto_42

    :cond_3e
    move-object/from16 v5, p1

    :cond_40
    const/16 v6, 0x10

    :goto_42
    or-int/2addr v4, v6

    goto :goto_46

    :cond_44
    move-object/from16 v5, p1

    :goto_46
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_4f

    or-int/lit16 v4, v4, 0x180

    :cond_4c
    move-object/from16 v7, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_4c

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    const/16 v8, 0x100

    goto :goto_60

    :cond_5e
    const/16 v8, 0x80

    :goto_60
    or-int/2addr v4, v8

    :goto_61
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_67
    move/from16 v9, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_67

    move/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_79

    const/16 v12, 0x800

    goto :goto_7b

    :cond_79
    const/16 v12, 0x400

    :goto_7b
    or-int/2addr v4, v12

    :goto_7c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_95

    and-int/lit8 v12, v11, 0x10

    if-nez v12, :cond_8f

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_8f
    move-object/from16 v12, p4

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v4, v13

    goto :goto_97

    :cond_95
    move-object/from16 v12, p4

    :goto_97
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a1

    or-int/2addr v4, v14

    :cond_9e
    move-object/from16 v14, p5

    goto :goto_b2

    :cond_a1
    and-int/2addr v14, v10

    if-nez v14, :cond_9e

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_af

    const/high16 v15, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v15, 0x10000

    :goto_b1
    or-int/2addr v4, v15

    :goto_b2
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_cd

    and-int/lit8 v15, v11, 0x40

    if-nez v15, :cond_c6

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c8

    const/high16 v16, 0x100000

    goto :goto_ca

    :cond_c6
    move-object/from16 v15, p6

    :cond_c8
    const/high16 v16, 0x80000

    :goto_ca
    or-int v4, v4, v16

    goto :goto_cf

    :cond_cd
    move-object/from16 v15, p6

    :goto_cf
    and-int/lit16 v0, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_dc

    or-int v4, v4, v17

    :cond_d7
    move/from16 v17, v0

    move/from16 v0, p7

    goto :goto_f1

    :cond_dc
    and-int v17, v10, v17

    if-nez v17, :cond_d7

    move/from16 v17, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v4, v4, v18

    :goto_f1
    const/high16 v18, 0x6000000

    and-int v18, v10, v18

    move-object/from16 v0, p8

    if-nez v18, :cond_106

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_102

    const/high16 v18, 0x4000000

    goto :goto_104

    :cond_102
    const/high16 v18, 0x2000000

    :goto_104
    or-int v4, v4, v18

    :cond_106
    const v18, 0x2492493

    and-int v0, v4, v18

    move/from16 p9, v2

    const v2, 0x2492492

    const/4 v3, 0x0

    const/16 v18, 0x1

    if-eq v0, v2, :cond_118

    move/from16 v0, v18

    goto :goto_119

    :cond_118
    move v0, v3

    :goto_119
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_205

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const/4 v2, 0x3

    const v19, -0x380001

    const v20, -0xe001

    if-eqz v0, :cond_15d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_136

    goto :goto_15d

    .line 644
    :cond_136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_13f

    and-int/lit8 v4, v4, -0x71

    :cond_13f
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_145

    and-int v4, v4, v20

    :cond_145
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_14b

    and-int v4, v4, v19

    :cond_14b
    move/from16 v19, p7

    move-object v13, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const v0, -0x2c266969

    move-object/from16 v12, p0

    move-object v14, v7

    move v15, v9

    goto/16 :goto_1c8

    :cond_15d
    :goto_15d
    if-eqz p9, :cond_162

    .line 645
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_164

    :cond_162
    move-object/from16 v0, p0

    :goto_164
    and-int/lit8 v21, v11, 0x2

    if-eqz v21, :cond_16e

    .line 646
    invoke-static {v3, v3, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    and-int/lit8 v4, v4, -0x71

    :cond_16e
    if-eqz v6, :cond_17a

    const/4 v6, 0x0

    .line 647
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 648
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_17b

    :cond_17a
    move-object v6, v7

    :goto_17b
    if-eqz v8, :cond_17e

    move v9, v3

    :cond_17e
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_192

    .line 649
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v9, :cond_18b

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    goto :goto_18f

    :cond_18b
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getBottom()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v7

    :goto_18f
    and-int v4, v4, v20

    goto :goto_193

    :cond_192
    move-object v7, v12

    :goto_193
    if-eqz v13, :cond_19c

    .line 650
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    goto :goto_19d

    :cond_19c
    move-object v8, v14

    :goto_19d
    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_1ab

    .line 651
    sget-object v12, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v13, 0x6

    invoke-virtual {v12, v1, v13}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v12

    and-int v4, v4, v19

    goto :goto_1ac

    :cond_1ab
    move-object v12, v15

    :goto_1ac
    if-eqz v17, :cond_1be

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move v15, v9

    move/from16 v19, v18

    :goto_1b7
    move-object/from16 v18, v12

    move-object v12, v0

    const v0, -0x2c266969

    goto :goto_1c8

    :cond_1be
    move/from16 v19, p7

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move v15, v9

    goto :goto_1b7

    .line 652
    :goto_1c8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1d7

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.lazy.LazyColumn (LazyDsl.kt:428)"

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 653
    :cond_1d7
    invoke-static {v1, v3}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v20

    const v0, 0x1fffffe

    and-int/2addr v0, v4

    const/high16 v3, 0x70000000

    shl-int/lit8 v2, v4, 0x3

    and-int/2addr v2, v3

    or-int v23, v0, v2

    const/16 v24, 0x0

    move-object/from16 v21, p8

    move-object/from16 v22, v1

    .line 654
    invoke-static/range {v12 .. v24}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f8
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    goto :goto_214

    :cond_205
    move-object/from16 v22, v1

    .line 655
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object v2, v5

    move-object v3, v7

    move v4, v9

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    .line 656
    :goto_214
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_225

    new-instance v0, Lh51;

    const/4 v12, 0x1

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v12}, Lh51;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_225
    return-void
.end method

.method private static final LazyColumn$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final LazyColumn$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final LazyColumn$lambda$2(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final synthetic LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v9, p9

    const v0, 0x185083df

    move-object/from16 v1, p8

    .line 656
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_15

    or-int/lit8 v3, v9, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_29

    :cond_15
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_26

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    const/4 v4, 0x4

    goto :goto_24

    :cond_23
    const/4 v4, 0x2

    :goto_24
    or-int/2addr v4, v9

    goto :goto_29

    :cond_26
    move-object/from16 v3, p0

    move v4, v9

    :goto_29
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_42

    and-int/lit8 v5, p10, 0x2

    if-nez v5, :cond_3c

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    const/16 v6, 0x20

    goto :goto_40

    :cond_3c
    move-object/from16 v5, p1

    :cond_3e
    const/16 v6, 0x10

    :goto_40
    or-int/2addr v4, v6

    goto :goto_44

    :cond_42
    move-object/from16 v5, p1

    :goto_44
    and-int/lit8 v6, p10, 0x4

    if-eqz v6, :cond_4d

    or-int/lit16 v4, v4, 0x180

    :cond_4a
    move-object/from16 v7, p2

    goto :goto_5f

    :cond_4d
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_4a

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5c

    const/16 v8, 0x100

    goto :goto_5e

    :cond_5c
    const/16 v8, 0x80

    :goto_5e
    or-int/2addr v4, v8

    :goto_5f
    and-int/lit8 v8, p10, 0x8

    if-eqz v8, :cond_68

    or-int/lit16 v4, v4, 0xc00

    :cond_65
    move/from16 v10, p3

    goto :goto_7a

    :cond_68
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_65

    move/from16 v10, p3

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    if-eqz v11, :cond_77

    const/16 v11, 0x800

    goto :goto_79

    :cond_77
    const/16 v11, 0x400

    :goto_79
    or-int/2addr v4, v11

    :goto_7a
    and-int/lit16 v11, v9, 0x6000

    if-nez v11, :cond_93

    and-int/lit8 v11, p10, 0x10

    if-nez v11, :cond_8d

    move-object/from16 v11, p4

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8f

    const/16 v12, 0x4000

    goto :goto_91

    :cond_8d
    move-object/from16 v11, p4

    :cond_8f
    const/16 v12, 0x2000

    :goto_91
    or-int/2addr v4, v12

    goto :goto_95

    :cond_93
    move-object/from16 v11, p4

    :goto_95
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_9f

    or-int/2addr v4, v13

    :cond_9c
    move-object/from16 v13, p5

    goto :goto_b0

    :cond_9f
    and-int/2addr v13, v9

    if-nez v13, :cond_9c

    move-object/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_ad

    const/high16 v14, 0x20000

    goto :goto_af

    :cond_ad
    const/high16 v14, 0x10000

    :goto_af
    or-int/2addr v4, v14

    :goto_b0
    const/high16 v14, 0x180000

    and-int/2addr v14, v9

    if-nez v14, :cond_ca

    and-int/lit8 v14, p10, 0x40

    if-nez v14, :cond_c4

    move-object/from16 v14, p6

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c6

    const/high16 v15, 0x100000

    goto :goto_c8

    :cond_c4
    move-object/from16 v14, p6

    :cond_c6
    const/high16 v15, 0x80000

    :goto_c8
    or-int/2addr v4, v15

    goto :goto_cc

    :cond_ca
    move-object/from16 v14, p6

    :goto_cc
    const/high16 v15, 0xc00000

    and-int v16, v9, v15

    move/from16 p8, v15

    move-object/from16 v15, p7

    if-nez v16, :cond_e3

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_df

    const/high16 v16, 0x800000

    goto :goto_e1

    :cond_df
    const/high16 v16, 0x400000

    :goto_e1
    or-int v4, v4, v16

    :cond_e3
    const v16, 0x492493

    and-int v0, v4, v16

    move/from16 v16, v2

    const v2, 0x492492

    const/4 v3, 0x0

    if-eq v0, v2, :cond_f2

    const/4 v0, 0x1

    goto :goto_f3

    :cond_f2
    move v0, v3

    :goto_f3
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1de

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v18, -0xe001

    const v19, -0x380001

    const/4 v2, 0x6

    if-eqz v0, :cond_130

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_110

    goto :goto_130

    .line 657
    :cond_110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_119

    and-int/lit8 v4, v4, -0x71

    :cond_119
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_11f

    and-int v4, v4, v18

    :cond_11f
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_125

    and-int v4, v4, v19

    :cond_125
    move-object v12, v7

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v10

    move-object v14, v11

    move-object/from16 v10, p0

    :goto_12d
    move-object v11, v5

    goto/16 :goto_18c

    :cond_130
    :goto_130
    if-eqz v16, :cond_135

    .line 658
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_137

    :cond_135
    move-object/from16 v0, p0

    :goto_137
    and-int/lit8 v16, p10, 0x2

    if-eqz v16, :cond_142

    const/4 v5, 0x3

    .line 659
    invoke-static {v3, v3, v1, v3, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    and-int/lit8 v4, v4, -0x71

    :cond_142
    if-eqz v6, :cond_14e

    const/4 v6, 0x0

    .line 660
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 661
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_14f

    :cond_14e
    move-object v6, v7

    :goto_14f
    if-eqz v8, :cond_152

    move v10, v3

    :cond_152
    and-int/lit8 v3, p10, 0x10

    if-eqz v3, :cond_166

    .line 662
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v10, :cond_15f

    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v3

    goto :goto_163

    :cond_15f
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v3

    :goto_163
    and-int v4, v4, v18

    move-object v11, v3

    :cond_166
    if-eqz v12, :cond_16f

    .line 663
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    move-object v13, v3

    :cond_16f
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_184

    .line 664
    sget-object v3, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v3, v1, v2}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v3

    and-int v4, v4, v19

    move-object/from16 v16, v3

    move-object v12, v6

    move-object v14, v11

    move-object v15, v13

    move-object v11, v5

    move v13, v10

    move-object v10, v0

    goto :goto_18c

    :cond_184
    move-object v12, v6

    move-object v15, v13

    move-object/from16 v16, v14

    move v13, v10

    move-object v14, v11

    move-object v10, v0

    goto :goto_12d

    .line 665
    :goto_18c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_19e

    const/4 v0, -0x1

    const-string v3, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:509)"

    const v5, 0x185083df

    invoke-static {v5, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19e
    and-int/lit8 v0, v4, 0xe

    or-int v0, v0, p8

    and-int/lit8 v3, v4, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v4, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/high16 v3, 0x70000000

    shl-int/lit8 v2, v4, 0x6

    and-int/2addr v2, v3

    or-int v21, v0, v2

    const/16 v22, 0x100

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v19, p7

    move-object/from16 v20, v1

    .line 666
    invoke-static/range {v10 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1d5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1d5
    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    goto :goto_1eb

    :cond_1de
    move-object/from16 v20, v1

    .line 667
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move-object v2, v5

    move-object v3, v7

    move v4, v10

    move-object v5, v11

    move-object v6, v13

    move-object v7, v14

    .line 668
    :goto_1eb
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_1fe

    new-instance v0, Lbu;

    const/4 v11, 0x6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lbu;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;III)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_1fe
    return-void
.end method

.method public static final LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "Landroidx/compose/ui/Alignment$Vertical;",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "Z",
            "Landroidx/compose/foundation/OverscrollEffect;",
            "Lax0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, -0x705086e1

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_17

    .line 17
    .line 18
    or-int/lit8 v3, v11, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_2b

    .line 24
    :cond_17
    and-int/lit8 v3, v11, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_28

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_25

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    const/4 v4, 0x2

    .line 39
    :goto_26
    or-int/2addr v4, v11

    .line 40
    goto :goto_2b

    .line 41
    :cond_28
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v11

    .line 44
    :goto_2b
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_44

    .line 47
    .line 48
    and-int/lit8 v5, v12, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3e

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_40

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_42

    .line 63
    :cond_3e
    move-object/from16 v5, p1

    .line 64
    .line 65
    :cond_40
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_42
    or-int/2addr v4, v6

    .line 68
    goto :goto_46

    .line 69
    :cond_44
    move-object/from16 v5, p1

    .line 70
    .line 71
    :goto_46
    and-int/lit8 v6, v12, 0x4

    .line 72
    .line 73
    if-eqz v6, :cond_4f

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x180

    .line 76
    .line 77
    :cond_4c
    move-object/from16 v7, p2

    .line 78
    .line 79
    goto :goto_61

    .line 80
    :cond_4f
    and-int/lit16 v7, v11, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_4c

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5e

    .line 91
    .line 92
    const/16 v8, 0x100

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    const/16 v8, 0x80

    .line 96
    .line 97
    :goto_60
    or-int/2addr v4, v8

    .line 98
    :goto_61
    and-int/lit8 v8, v12, 0x8

    .line 99
    .line 100
    if-eqz v8, :cond_6a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_67
    move/from16 v9, p3

    .line 105
    .line 106
    goto :goto_7c

    .line 107
    :cond_6a
    and-int/lit16 v9, v11, 0xc00

    .line 108
    .line 109
    if-nez v9, :cond_67

    .line 110
    .line 111
    move/from16 v9, p3

    .line 112
    .line 113
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_79

    .line 118
    .line 119
    const/16 v10, 0x800

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const/16 v10, 0x400

    .line 123
    .line 124
    :goto_7b
    or-int/2addr v4, v10

    .line 125
    :goto_7c
    and-int/lit16 v10, v11, 0x6000

    .line 126
    .line 127
    if-nez v10, :cond_95

    .line 128
    .line 129
    and-int/lit8 v10, v12, 0x10

    .line 130
    .line 131
    if-nez v10, :cond_8f

    .line 132
    .line 133
    move-object/from16 v10, p4

    .line 134
    .line 135
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_91

    .line 140
    .line 141
    const/16 v13, 0x4000

    .line 142
    .line 143
    goto :goto_93

    .line 144
    :cond_8f
    move-object/from16 v10, p4

    .line 145
    .line 146
    :cond_91
    const/16 v13, 0x2000

    .line 147
    .line 148
    :goto_93
    or-int/2addr v4, v13

    .line 149
    goto :goto_97

    .line 150
    :cond_95
    move-object/from16 v10, p4

    .line 151
    .line 152
    :goto_97
    and-int/lit8 v13, v12, 0x20

    .line 153
    .line 154
    const/high16 v14, 0x30000

    .line 155
    .line 156
    if-eqz v13, :cond_a1

    .line 157
    .line 158
    or-int/2addr v4, v14

    .line 159
    :cond_9e
    move-object/from16 v14, p5

    .line 160
    .line 161
    goto :goto_b2

    .line 162
    :cond_a1
    and-int/2addr v14, v11

    .line 163
    if-nez v14, :cond_9e

    .line 164
    .line 165
    move-object/from16 v14, p5

    .line 166
    .line 167
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_af

    .line 172
    .line 173
    const/high16 v15, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v15, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int/2addr v4, v15

    .line 179
    :goto_b2
    const/high16 v15, 0x180000

    .line 180
    .line 181
    and-int/2addr v15, v11

    .line 182
    if-nez v15, :cond_cd

    .line 183
    .line 184
    and-int/lit8 v15, v12, 0x40

    .line 185
    .line 186
    if-nez v15, :cond_c6

    .line 187
    .line 188
    move-object/from16 v15, p6

    .line 189
    .line 190
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_c8

    .line 195
    .line 196
    const/high16 v16, 0x100000

    .line 197
    .line 198
    goto :goto_ca

    .line 199
    :cond_c6
    move-object/from16 v15, p6

    .line 200
    .line 201
    :cond_c8
    const/high16 v16, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v4, v4, v16

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move-object/from16 v15, p6

    .line 207
    .line 208
    :goto_cf
    and-int/lit16 v0, v12, 0x80

    .line 209
    .line 210
    const/high16 v17, 0xc00000

    .line 211
    .line 212
    if-eqz v0, :cond_dc

    .line 213
    .line 214
    or-int v4, v4, v17

    .line 215
    .line 216
    :cond_d7
    move/from16 v17, v0

    .line 217
    .line 218
    move/from16 v0, p7

    .line 219
    .line 220
    goto :goto_f1

    .line 221
    :cond_dc
    and-int v17, v11, v17

    .line 222
    .line 223
    if-nez v17, :cond_d7

    .line 224
    .line 225
    move/from16 v17, v0

    .line 226
    .line 227
    move/from16 v0, p7

    .line 228
    .line 229
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_ed

    .line 234
    .line 235
    const/high16 v18, 0x800000

    .line 236
    .line 237
    goto :goto_ef

    .line 238
    :cond_ed
    const/high16 v18, 0x400000

    .line 239
    .line 240
    :goto_ef
    or-int v4, v4, v18

    .line 241
    .line 242
    :goto_f1
    const/high16 v18, 0x6000000

    .line 243
    .line 244
    and-int v18, v11, v18

    .line 245
    .line 246
    if-nez v18, :cond_10d

    .line 247
    .line 248
    and-int/lit16 v0, v12, 0x100

    .line 249
    .line 250
    if-nez v0, :cond_106

    .line 251
    .line 252
    move-object/from16 v0, p8

    .line 253
    .line 254
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_108

    .line 259
    .line 260
    const/high16 v18, 0x4000000

    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :cond_106
    move-object/from16 v0, p8

    .line 264
    .line 265
    :cond_108
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10a
    or-int v4, v4, v18

    .line 268
    .line 269
    goto :goto_10f

    .line 270
    :cond_10d
    move-object/from16 v0, p8

    .line 271
    .line 272
    :goto_10f
    const/high16 v18, 0x30000000

    .line 273
    .line 274
    and-int v18, v11, v18

    .line 275
    .line 276
    move-object/from16 v0, p9

    .line 277
    .line 278
    if-nez v18, :cond_124

    .line 279
    .line 280
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v18

    .line 284
    if-eqz v18, :cond_120

    .line 285
    .line 286
    const/high16 v18, 0x20000000

    .line 287
    .line 288
    goto :goto_122

    .line 289
    :cond_120
    const/high16 v18, 0x10000000

    .line 290
    .line 291
    :goto_122
    or-int v4, v4, v18

    .line 292
    .line 293
    :cond_124
    const v18, 0x12492493

    .line 294
    .line 295
    .line 296
    and-int v0, v4, v18

    .line 297
    .line 298
    move/from16 p10, v2

    .line 299
    .line 300
    const v2, 0x12492492

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/16 v18, 0x1

    .line 305
    .line 306
    if-eq v0, v2, :cond_136

    .line 307
    .line 308
    move/from16 v0, v18

    .line 309
    .line 310
    goto :goto_137

    .line 311
    :cond_136
    move v0, v3

    .line 312
    :goto_137
    and-int/lit8 v2, v4, 0x1

    .line 313
    .line 314
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_25e

    .line 319
    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 321
    .line 322
    .line 323
    and-int/lit8 v0, v11, 0x1

    .line 324
    .line 325
    const v2, -0xe000001

    .line 326
    .line 327
    .line 328
    const v19, -0x380001

    .line 329
    .line 330
    .line 331
    const v20, -0xe001

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_185

    .line 335
    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_156

    .line 341
    .line 342
    goto :goto_185

    .line 343
    :cond_156
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 344
    .line 345
    .line 346
    and-int/lit8 v0, v12, 0x2

    .line 347
    .line 348
    if-eqz v0, :cond_15f

    .line 349
    .line 350
    and-int/lit8 v4, v4, -0x71

    .line 351
    .line 352
    :cond_15f
    and-int/lit8 v0, v12, 0x10

    .line 353
    .line 354
    if-eqz v0, :cond_165

    .line 355
    .line 356
    and-int v4, v4, v20

    .line 357
    .line 358
    :cond_165
    and-int/lit8 v0, v12, 0x40

    .line 359
    .line 360
    if-eqz v0, :cond_16b

    .line 361
    .line 362
    and-int v4, v4, v19

    .line 363
    .line 364
    :cond_16b
    and-int/lit16 v0, v12, 0x100

    .line 365
    .line 366
    if-eqz v0, :cond_170

    .line 367
    .line 368
    and-int/2addr v4, v2

    .line 369
    :cond_170
    move-object/from16 v13, p0

    .line 370
    .line 371
    move/from16 v19, p7

    .line 372
    .line 373
    move-object/from16 v20, p8

    .line 374
    .line 375
    move/from16 v16, v9

    .line 376
    .line 377
    move-object/from16 v25, v10

    .line 378
    .line 379
    move-object/from16 v24, v14

    .line 380
    .line 381
    move-object/from16 v18, v15

    .line 382
    .line 383
    const v0, -0x705086e1

    .line 384
    .line 385
    .line 386
    move-object v14, v5

    .line 387
    move-object v15, v7

    .line 388
    goto/16 :goto_1fa

    .line 389
    .line 390
    :cond_185
    :goto_185
    if-eqz p10, :cond_18a

    .line 391
    .line 392
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    goto :goto_18c

    .line 395
    :cond_18a
    move-object/from16 v0, p0

    .line 396
    .line 397
    :goto_18c
    and-int/lit8 v21, v12, 0x2

    .line 398
    .line 399
    if-eqz v21, :cond_197

    .line 400
    .line 401
    const/4 v5, 0x3

    .line 402
    invoke-static {v3, v3, v1, v3, v5}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    and-int/lit8 v4, v4, -0x71

    .line 407
    .line 408
    :cond_197
    if-eqz v6, :cond_1a3

    .line 409
    .line 410
    const/4 v6, 0x0

    .line 411
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    goto :goto_1a4

    .line 420
    :cond_1a3
    move-object v6, v7

    .line 421
    :goto_1a4
    if-eqz v8, :cond_1a7

    .line 422
    .line 423
    move v9, v3

    .line 424
    :cond_1a7
    and-int/lit8 v7, v12, 0x10

    .line 425
    .line 426
    if-eqz v7, :cond_1bb

    .line 427
    .line 428
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 429
    .line 430
    if-nez v9, :cond_1b4

    .line 431
    .line 432
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    goto :goto_1b8

    .line 437
    :cond_1b4
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :goto_1b8
    and-int v4, v4, v20

    .line 442
    .line 443
    goto :goto_1bc

    .line 444
    :cond_1bb
    move-object v7, v10

    .line 445
    :goto_1bc
    if-eqz v13, :cond_1c5

    .line 446
    .line 447
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 448
    .line 449
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    goto :goto_1c6

    .line 454
    :cond_1c5
    move-object v8, v14

    .line 455
    :goto_1c6
    and-int/lit8 v10, v12, 0x40

    .line 456
    .line 457
    if-eqz v10, :cond_1d4

    .line 458
    .line 459
    sget-object v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 460
    .line 461
    const/4 v13, 0x6

    .line 462
    invoke-virtual {v10, v1, v13}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    and-int v4, v4, v19

    .line 467
    .line 468
    goto :goto_1d5

    .line 469
    :cond_1d4
    move-object v10, v15

    .line 470
    :goto_1d5
    if-eqz v17, :cond_1d8

    .line 471
    .line 472
    goto :goto_1da

    .line 473
    :cond_1d8
    move/from16 v18, p7

    .line 474
    .line 475
    :goto_1da
    and-int/lit16 v13, v12, 0x100

    .line 476
    .line 477
    if-eqz v13, :cond_1f6

    .line 478
    .line 479
    invoke-static {v1, v3}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    and-int/2addr v4, v2

    .line 484
    move-object v13, v0

    .line 485
    move-object/from16 v20, v3

    .line 486
    .line 487
    :goto_1e6
    move-object v14, v5

    .line 488
    move-object v15, v6

    .line 489
    move-object/from16 v25, v7

    .line 490
    .line 491
    move-object/from16 v24, v8

    .line 492
    .line 493
    move/from16 v16, v9

    .line 494
    .line 495
    move/from16 v19, v18

    .line 496
    .line 497
    const v0, -0x705086e1

    .line 498
    .line 499
    .line 500
    move-object/from16 v18, v10

    .line 501
    .line 502
    goto :goto_1fa

    .line 503
    :cond_1f6
    move-object/from16 v20, p8

    .line 504
    .line 505
    move-object v13, v0

    .line 506
    goto :goto_1e6

    .line 507
    :goto_1fa
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_209

    .line 515
    .line 516
    const/4 v2, -0x1

    .line 517
    const-string v3, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:339)"

    .line 518
    .line 519
    invoke-static {v0, v4, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_209
    and-int/lit8 v0, v4, 0xe

    .line 523
    .line 524
    or-int/lit16 v0, v0, 0x6000

    .line 525
    .line 526
    and-int/lit8 v2, v4, 0x70

    .line 527
    .line 528
    or-int/2addr v0, v2

    .line 529
    and-int/lit16 v2, v4, 0x380

    .line 530
    .line 531
    or-int/2addr v0, v2

    .line 532
    and-int/lit16 v2, v4, 0x1c00

    .line 533
    .line 534
    or-int/2addr v0, v2

    .line 535
    shr-int/lit8 v2, v4, 0x3

    .line 536
    .line 537
    const/high16 v3, 0x70000

    .line 538
    .line 539
    and-int/2addr v3, v2

    .line 540
    or-int/2addr v0, v3

    .line 541
    const/high16 v3, 0x380000

    .line 542
    .line 543
    and-int/2addr v3, v2

    .line 544
    or-int/2addr v0, v3

    .line 545
    const/high16 v3, 0x1c00000

    .line 546
    .line 547
    and-int/2addr v2, v3

    .line 548
    or-int v28, v0, v2

    .line 549
    .line 550
    shr-int/lit8 v0, v4, 0xc

    .line 551
    .line 552
    and-int/lit8 v0, v0, 0x70

    .line 553
    .line 554
    shr-int/lit8 v2, v4, 0x6

    .line 555
    .line 556
    and-int/lit16 v2, v2, 0x380

    .line 557
    .line 558
    or-int/2addr v0, v2

    .line 559
    shr-int/lit8 v2, v4, 0x12

    .line 560
    .line 561
    and-int/lit16 v2, v2, 0x1c00

    .line 562
    .line 563
    or-int v29, v0, v2

    .line 564
    .line 565
    const/16 v30, 0x700

    .line 566
    .line 567
    const/16 v17, 0x0

    .line 568
    .line 569
    const/16 v21, 0x0

    .line 570
    .line 571
    const/16 v22, 0x0

    .line 572
    .line 573
    const/16 v23, 0x0

    .line 574
    .line 575
    move-object/from16 v26, p9

    .line 576
    .line 577
    move-object/from16 v27, v1

    .line 578
    .line 579
    invoke-static/range {v13 .. v30}, Landroidx/compose/foundation/lazy/LazyListKt;->LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lax0;Landroidx/compose/runtime/Composer;III)V

    .line 580
    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_24e

    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 589
    .line 590
    .line 591
    :cond_24e
    move-object v1, v13

    .line 592
    move-object v2, v14

    .line 593
    move-object v3, v15

    .line 594
    move/from16 v4, v16

    .line 595
    .line 596
    move-object/from16 v7, v18

    .line 597
    .line 598
    move/from16 v8, v19

    .line 599
    .line 600
    move-object/from16 v9, v20

    .line 601
    .line 602
    move-object/from16 v6, v24

    .line 603
    .line 604
    move-object/from16 v5, v25

    .line 605
    .line 606
    goto :goto_26f

    .line 607
    :cond_25e
    move-object/from16 v27, v1

    .line 608
    .line 609
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move/from16 v8, p7

    .line 615
    .line 616
    move-object v2, v5

    .line 617
    move-object v3, v7

    .line 618
    move v4, v9

    .line 619
    move-object v5, v10

    .line 620
    move-object v6, v14

    .line 621
    move-object v7, v15

    .line 622
    move-object/from16 v9, p8

    .line 623
    .line 624
    :goto_26f
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    if-eqz v14, :cond_280

    .line 629
    .line 630
    new-instance v0, Lyg1;

    .line 631
    .line 632
    const/4 v13, 0x1

    .line 633
    move-object/from16 v10, p9

    .line 634
    .line 635
    invoke-direct/range {v0 .. v13}, Lyg1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;III)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 639
    .line 640
    .line 641
    :cond_280
    return-void
.end method

.method public static final synthetic LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;Landroidx/compose/runtime/Composer;II)V
    .registers 37
    .annotation runtime Lpf0;
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x66c6b0c5

    move-object/from16 v1, p9

    .line 642
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_17

    or-int/lit8 v3, v10, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2b

    :cond_17
    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_28

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x4

    goto :goto_26

    :cond_25
    const/4 v4, 0x2

    :goto_26
    or-int/2addr v4, v10

    goto :goto_2b

    :cond_28
    move-object/from16 v3, p0

    move v4, v10

    :goto_2b
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_44

    and-int/lit8 v5, v11, 0x2

    if-nez v5, :cond_3e

    move-object/from16 v5, p1

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x20

    goto :goto_42

    :cond_3e
    move-object/from16 v5, p1

    :cond_40
    const/16 v6, 0x10

    :goto_42
    or-int/2addr v4, v6

    goto :goto_46

    :cond_44
    move-object/from16 v5, p1

    :goto_46
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_4f

    or-int/lit16 v4, v4, 0x180

    :cond_4c
    move-object/from16 v7, p2

    goto :goto_61

    :cond_4f
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_4c

    move-object/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5e

    const/16 v8, 0x100

    goto :goto_60

    :cond_5e
    const/16 v8, 0x80

    :goto_60
    or-int/2addr v4, v8

    :goto_61
    and-int/lit8 v8, v11, 0x8

    if-eqz v8, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_67
    move/from16 v9, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v9, v10, 0xc00

    if-nez v9, :cond_67

    move/from16 v9, p3

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_79

    const/16 v12, 0x800

    goto :goto_7b

    :cond_79
    const/16 v12, 0x400

    :goto_7b
    or-int/2addr v4, v12

    :goto_7c
    and-int/lit16 v12, v10, 0x6000

    if-nez v12, :cond_95

    and-int/lit8 v12, v11, 0x10

    if-nez v12, :cond_8f

    move-object/from16 v12, p4

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    const/16 v13, 0x4000

    goto :goto_93

    :cond_8f
    move-object/from16 v12, p4

    :cond_91
    const/16 v13, 0x2000

    :goto_93
    or-int/2addr v4, v13

    goto :goto_97

    :cond_95
    move-object/from16 v12, p4

    :goto_97
    and-int/lit8 v13, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_a1

    or-int/2addr v4, v14

    :cond_9e
    move-object/from16 v14, p5

    goto :goto_b2

    :cond_a1
    and-int/2addr v14, v10

    if-nez v14, :cond_9e

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_af

    const/high16 v15, 0x20000

    goto :goto_b1

    :cond_af
    const/high16 v15, 0x10000

    :goto_b1
    or-int/2addr v4, v15

    :goto_b2
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_cd

    and-int/lit8 v15, v11, 0x40

    if-nez v15, :cond_c6

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c8

    const/high16 v16, 0x100000

    goto :goto_ca

    :cond_c6
    move-object/from16 v15, p6

    :cond_c8
    const/high16 v16, 0x80000

    :goto_ca
    or-int v4, v4, v16

    goto :goto_cf

    :cond_cd
    move-object/from16 v15, p6

    :goto_cf
    and-int/lit16 v0, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_dc

    or-int v4, v4, v17

    :cond_d7
    move/from16 v17, v0

    move/from16 v0, p7

    goto :goto_f1

    :cond_dc
    and-int v17, v10, v17

    if-nez v17, :cond_d7

    move/from16 v17, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_ed

    const/high16 v18, 0x800000

    goto :goto_ef

    :cond_ed
    const/high16 v18, 0x400000

    :goto_ef
    or-int v4, v4, v18

    :goto_f1
    const/high16 v18, 0x6000000

    and-int v18, v10, v18

    move-object/from16 v0, p8

    if-nez v18, :cond_106

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_102

    const/high16 v18, 0x4000000

    goto :goto_104

    :cond_102
    const/high16 v18, 0x2000000

    :goto_104
    or-int v4, v4, v18

    :cond_106
    const v18, 0x2492493

    and-int v0, v4, v18

    move/from16 p9, v2

    const v2, 0x2492492

    const/4 v3, 0x0

    const/16 v18, 0x1

    if-eq v0, v2, :cond_118

    move/from16 v0, v18

    goto :goto_119

    :cond_118
    move v0, v3

    :goto_119
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_205

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const/4 v2, 0x3

    const v19, -0x380001

    const v20, -0xe001

    if-eqz v0, :cond_15d

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_136

    goto :goto_15d

    .line 643
    :cond_136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_13f

    and-int/lit8 v4, v4, -0x71

    :cond_13f
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_145

    and-int v4, v4, v20

    :cond_145
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_14b

    and-int v4, v4, v19

    :cond_14b
    move/from16 v19, p7

    move-object v13, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const v0, -0x66c6b0c5

    move-object/from16 v12, p0

    move-object v14, v7

    move v15, v9

    goto/16 :goto_1c8

    :cond_15d
    :goto_15d
    if-eqz p9, :cond_162

    .line 644
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_164

    :cond_162
    move-object/from16 v0, p0

    :goto_164
    and-int/lit8 v21, v11, 0x2

    if-eqz v21, :cond_16e

    .line 645
    invoke-static {v3, v3, v1, v3, v2}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    and-int/lit8 v4, v4, -0x71

    :cond_16e
    if-eqz v6, :cond_17a

    const/4 v6, 0x0

    .line 646
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    .line 647
    invoke-static {v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v6

    goto :goto_17b

    :cond_17a
    move-object v6, v7

    :goto_17b
    if-eqz v8, :cond_17e

    move v9, v3

    :cond_17e
    and-int/lit8 v7, v11, 0x10

    if-eqz v7, :cond_192

    .line 648
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    if-nez v9, :cond_18b

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v7

    goto :goto_18f

    :cond_18b
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getEnd()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v7

    :goto_18f
    and-int v4, v4, v20

    goto :goto_193

    :cond_192
    move-object v7, v12

    :goto_193
    if-eqz v13, :cond_19c

    .line 649
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v8

    goto :goto_19d

    :cond_19c
    move-object v8, v14

    :goto_19d
    and-int/lit8 v12, v11, 0x40

    if-eqz v12, :cond_1ab

    .line 650
    sget-object v12, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v13, 0x6

    invoke-virtual {v12, v1, v13}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v12

    and-int v4, v4, v19

    goto :goto_1ac

    :cond_1ab
    move-object v12, v15

    :goto_1ac
    if-eqz v17, :cond_1be

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move v15, v9

    move/from16 v19, v18

    :goto_1b7
    move-object/from16 v18, v12

    move-object v12, v0

    const v0, -0x66c6b0c5

    goto :goto_1c8

    :cond_1be
    move/from16 v19, p7

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move v15, v9

    goto :goto_1b7

    .line 651
    :goto_1c8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_1d7

    const/4 v5, -0x1

    const-string v6, "androidx.compose.foundation.lazy.LazyRow (LazyDsl.kt:482)"

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 652
    :cond_1d7
    invoke-static {v1, v3}, Landroidx/compose/foundation/OverscrollKt;->rememberOverscrollEffect(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/OverscrollEffect;

    move-result-object v20

    const v0, 0x1fffffe

    and-int/2addr v0, v4

    const/high16 v3, 0x70000000

    shl-int/lit8 v2, v4, 0x3

    and-int/2addr v2, v3

    or-int v23, v0, v2

    const/16 v24, 0x0

    move-object/from16 v21, p8

    move-object/from16 v22, v1

    .line 653
    invoke-static/range {v12 .. v24}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f8
    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move/from16 v8, v19

    goto :goto_214

    :cond_205
    move-object/from16 v22, v1

    .line 654
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v1, p0

    move/from16 v8, p7

    move-object v2, v5

    move-object v3, v7

    move v4, v9

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    .line 655
    :goto_214
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_225

    new-instance v0, Lh51;

    const/4 v12, 0x2

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v12}, Lh51;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;III)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_225
    return-void
.end method

.method private static final LazyRow$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 28

    .line 1
    or-int/lit8 v0, p10, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v12

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move/from16 v13, p11

    .line 26
    .line 27
    move-object/from16 v11, p12

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final LazyRow$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    or-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move/from16 v4, p3

    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    move-object/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move-object/from16 v9, p8

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    move-object/from16 v10, p11

    .line 25
    .line 26
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final LazyRow$lambda$2(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v4, p3

    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow$lambda$2(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn$lambda$2(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn$lambda$1(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow$lambda$0(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lax0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final items(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_c

    .line 43
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;-><init>(Lax0;Ljava/util/List;)V

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;-><init>(Lax0;Ljava/util/List;)V

    .line 44
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;

    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;-><init>(Lgx0;Ljava/util/List;)V

    const p1, 0x2fd4df92

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 45
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static final synthetic items(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lgx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$1;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz p2, :cond_e

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;

    .line 10
    .line 11
    invoke-direct {v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;-><init>(Lax0;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v2, 0x0

    .line 16
    :goto_f
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;-><init>(Lax0;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;

    .line 22
    .line 23
    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;-><init>(Lgx0;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x2fd4df92

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-static {p1, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, v1, v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final items(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "[TT;",
            "Lax0;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 38
    array-length v0, p1

    if-eqz p2, :cond_9

    .line 39
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;-><init>(Lax0;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;-><init>(Lax0;[Ljava/lang/Object;)V

    .line 40
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;

    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;-><init>(Lgx0;[Ljava/lang/Object;)V

    const p1, -0x6a333be3

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 41
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static final synthetic items(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lgx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "[TT;",
            "Lax0;",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 46
    sget-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$5;

    .line 47
    array-length v1, p1

    if-eqz p2, :cond_b

    .line 48
    new-instance v2, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;

    invoke-direct {v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;-><init>(Lax0;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;

    invoke-direct {p2, v0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;-><init>(Lax0;[Ljava/lang/Object;)V

    .line 49
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;

    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;-><init>(Lgx0;[Ljava/lang/Object;)V

    const p1, -0x6a333be3

    const/4 p3, 0x1

    invoke-static {p1, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 50
    invoke-interface {p0, v1, v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;ILjava/lang/Object;)V
    .registers 8

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_6

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_c

    .line 10
    .line 11
    sget-object p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$1;

    .line 12
    .line 13
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p2, :cond_17

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;

    .line 20
    .line 21
    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;-><init>(Lax0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;

    .line 25
    .line 26
    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;-><init>(Lax0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;

    .line 30
    .line 31
    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;-><init>(Lgx0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x2fd4df92

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p5, v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lgx0;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_6

    move-object p2, p5

    .line 51
    :cond_6
    sget-object p4, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$1;

    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_13

    .line 53
    new-instance p5, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;

    invoke-direct {p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;-><init>(Lax0;Ljava/util/List;)V

    :cond_13
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;

    invoke-direct {p2, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;-><init>(Lax0;Ljava/util/List;)V

    .line 54
    new-instance p4, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;

    invoke-direct {p4, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;-><init>(Lgx0;Ljava/util/List;)V

    const p1, 0x2fd4df92

    const/4 p3, 0x1

    invoke-static {p1, p3, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 55
    invoke-interface {p0, v0, p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_c

    .line 46
    sget-object p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$5;

    .line 47
    :cond_c
    array-length p5, p1

    if-eqz p2, :cond_14

    .line 48
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;-><init>(Lax0;[Ljava/lang/Object;)V

    :cond_14
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;-><init>(Lax0;[Ljava/lang/Object;)V

    .line 49
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;

    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;-><init>(Lgx0;[Ljava/lang/Object;)V

    const p1, -0x6a333be3

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 50
    invoke-interface {p0, p5, v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic items$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lgx0;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_6

    move-object p2, p5

    .line 56
    :cond_6
    sget-object p4, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$5;

    .line 57
    array-length v0, p1

    if-eqz p2, :cond_10

    .line 58
    new-instance p5, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;

    invoke-direct {p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;-><init>(Lax0;[Ljava/lang/Object;)V

    :cond_10
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;

    invoke-direct {p2, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;-><init>(Lax0;[Ljava/lang/Object;)V

    .line 59
    new-instance p4, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;

    invoke-direct {p4, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;-><init>(Lgx0;[Ljava/lang/Object;)V

    const p1, -0x6a333be3

    const/4 p3, 0x1

    invoke-static {p1, p3, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 60
    invoke-interface {p0, v0, p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lex0;",
            "Lex0;",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz p2, :cond_c

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;

    .line 8
    .line 9
    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;-><init>(Lex0;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;

    .line 15
    .line 16
    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;-><init>(Lex0;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;

    .line 20
    .line 21
    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;-><init>(Lhx0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const p1, 0x799532c4

    .line 25
    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lhx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lex0;",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz p2, :cond_c

    .line 41
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;-><init>(Lex0;Ljava/util/List;)V

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$1;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;)V

    .line 42
    new-instance v2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;

    invoke-direct {v2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;-><init>(Lhx0;Ljava/util/List;)V

    const p1, 0x799532c4

    const/4 p3, 0x1

    invoke-static {p1, p3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 43
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static final itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "[TT;",
            "Lex0;",
            "Lex0;",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .line 36
    array-length v0, p1

    if-eqz p2, :cond_9

    .line 37
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;-><init>(Lex0;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;-><init>(Lex0;[Ljava/lang/Object;)V

    .line 38
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;

    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;-><init>(Lhx0;[Ljava/lang/Object;)V

    const p1, 0x69153ed1

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 39
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static final synthetic itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lhx0;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/lazy/LazyListScope;",
            "[TT;",
            "Lex0;",
            "Lhx0;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpf0;
    .end annotation

    .line 44
    array-length v0, p1

    if-eqz p2, :cond_9

    .line 45
    new-instance v1, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;

    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;-><init>(Lex0;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$2;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$2;-><init>([Ljava/lang/Object;)V

    .line 46
    new-instance v2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;

    invoke-direct {v2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;-><init>(Lhx0;[Ljava/lang/Object;)V

    const p1, 0x69153ed1

    const/4 p3, 0x1

    invoke-static {p1, p3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 47
    invoke-interface {p0, v0, v1, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;ILjava/lang/Object;)V
    .registers 8

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_6

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_c

    .line 10
    .line 11
    sget-object p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;

    .line 12
    .line 13
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p2, :cond_17

    .line 18
    .line 19
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;

    .line 20
    .line 21
    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;-><init>(Lex0;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;

    .line 25
    .line 26
    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;-><init>(Lex0;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;

    .line 30
    .line 31
    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;-><init>(Lhx0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const p1, 0x799532c4

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x1

    .line 38
    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p5, v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lhx0;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_6

    move-object p2, p5

    .line 51
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-eqz p2, :cond_11

    .line 52
    new-instance p5, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;

    invoke-direct {p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;-><init>(Lex0;Ljava/util/List;)V

    :cond_11
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$1;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$1;-><init>(Ljava/util/List;)V

    .line 53
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;

    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;-><init>(Lhx0;Ljava/util/List;)V

    const p1, 0x799532c4

    const/4 p3, 0x1

    invoke-static {p1, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 54
    invoke-interface {p0, p4, p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;ILjava/lang/Object;)V
    .registers 8

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    move-object p2, v0

    :cond_6
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_c

    .line 46
    sget-object p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;

    .line 47
    :cond_c
    array-length p5, p1

    if-eqz p2, :cond_14

    .line 48
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;

    invoke-direct {v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;-><init>(Lex0;[Ljava/lang/Object;)V

    :cond_14
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;

    invoke-direct {p2, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;-><init>(Lex0;[Ljava/lang/Object;)V

    .line 49
    new-instance p3, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;

    invoke-direct {p3, p4, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;-><init>(Lhx0;[Ljava/lang/Object;)V

    const p1, 0x69153ed1

    const/4 p4, 0x1

    invoke-static {p1, p4, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 50
    invoke-interface {p0, p5, v0, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

.method public static synthetic itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lhx0;ILjava/lang/Object;)V
    .registers 7

    and-int/lit8 p4, p4, 0x2

    const/4 p5, 0x0

    if-eqz p4, :cond_6

    move-object p2, p5

    .line 55
    :cond_6
    array-length p4, p1

    if-eqz p2, :cond_e

    .line 56
    new-instance p5, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;

    invoke-direct {p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;-><init>(Lex0;[Ljava/lang/Object;)V

    :cond_e
    new-instance p2, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$2;

    invoke-direct {p2, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$$inlined$itemsIndexed$default$2;-><init>([Ljava/lang/Object;)V

    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;

    invoke-direct {v0, p3, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;-><init>(Lhx0;[Ljava/lang/Object;)V

    const p1, 0x69153ed1

    const/4 p3, 0x1

    invoke-static {p1, p3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    .line 58
    invoke-interface {p0, p4, p5, p2, p1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILax0;Lax0;Lgx0;)V

    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass1 (androidx.compose.foundation.lazy.LazyDslKt$items$1)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$1;->invoke(Ljava/lang/Object;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Void;
    .registers 2

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass2 (androidx.compose.foundation.lazy.LazyDslKt$items$2)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $key:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;->$key:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;->$key:Lax0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$2;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass3 (androidx.compose.foundation.lazy.LazyDslKt$items$3)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;->$contentType:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;->$contentType:Lax0;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$3;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass4 (androidx.compose.foundation.lazy.LazyDslKt$items$4)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgx0;"
    }
.end annotation


# instance fields
.field final synthetic $itemContent:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgx0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;->$itemContent:Lgx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 96
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 8

    .line 1
    and-int/lit8 v0, p4, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x2

    .line 14
    :goto_d
    or-int/2addr v0, p4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, p4

    .line 17
    :goto_10
    and-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    if-nez p4, :cond_20

    .line 20
    .line 21
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1d

    .line 26
    .line 27
    const/16 p4, 0x20

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/16 p4, 0x10

    .line 31
    .line 32
    :goto_1f
    or-int/2addr v0, p4

    .line 33
    :cond_20
    and-int/lit16 p4, v0, 0x93

    .line 34
    .line 35
    const/16 v1, 0x92

    .line 36
    .line 37
    if-eq p4, v1, :cond_28

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p4, 0x0

    .line 42
    :goto_29
    and-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p3, p4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_5b

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_40

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    const-string v1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:178)"

    .line 58
    .line 59
    const v2, 0x2fd4df92

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object p4, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;->$itemContent:Lgx0;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$4;->$items:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    and-int/lit8 p2, v0, 0xe

    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p4, p1, p0, p3, p2}, Lgx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5a

    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-void

    .line 92
    :cond_5b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass5 (androidx.compose.foundation.lazy.LazyDslKt$items$5)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$items$5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$5;->invoke(Ljava/lang/Object;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Void;
    .registers 2

    .line 6
    const/4 p0, 0x0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass6 (androidx.compose.foundation.lazy.LazyDslKt$items$6)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final synthetic $key:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;->$key:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 3

    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;->$key:Lax0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;->$items:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-interface {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$6;->invoke(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass7 (androidx.compose.foundation.lazy.LazyDslKt$items$7)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;->$contentType:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 3

    .line 12
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;->$contentType:Lax0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;->$items:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-interface {v0, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$items$7;->invoke(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.AnonymousClass8 (androidx.compose.foundation.lazy.LazyDslKt$items$8)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$items$8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->items(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lax0;Lax0;Lgx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgx0;"
    }
.end annotation


# instance fields
.field final synthetic $itemContent:Lgx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx0;"
        }
    .end annotation
.end field

.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgx0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;->$itemContent:Lgx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 94
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 8

    .line 1
    and-int/lit8 v0, p4, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x2

    .line 14
    :goto_d
    or-int/2addr v0, p4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, p4

    .line 17
    :goto_10
    and-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    if-nez p4, :cond_20

    .line 20
    .line 21
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1d

    .line 26
    .line 27
    const/16 p4, 0x20

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/16 p4, 0x10

    .line 31
    .line 32
    :goto_1f
    or-int/2addr v0, p4

    .line 33
    :cond_20
    and-int/lit16 p4, v0, 0x93

    .line 34
    .line 35
    const/16 v1, 0x92

    .line 36
    .line 37
    if-eq p4, v1, :cond_28

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p4, 0x0

    .line 42
    :goto_29
    and-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p3, p4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_59

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_40

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    const-string v1, "androidx.compose.foundation.lazy.items.<anonymous> (LazyDsl.kt:250)"

    .line 58
    .line 59
    const v2, -0x6a333be3

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object p4, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;->$itemContent:Lgx0;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$items$8;->$items:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object p0, p0, p2

    .line 70
    .line 71
    and-int/lit8 p2, v0, 0xe

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {p4, p1, p0, p3, p2}, Lgx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_58

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void

    .line 90
    :cond_59
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01831 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$1)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$1;->invoke(ILjava/lang/Object;)Ljava/lang/Void;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke(ILjava/lang/Object;)Ljava/lang/Void;
    .registers 3

    .line 12
    const/4 p0, 0x0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01842 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$2)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $key:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;->$key:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;->$key:Lex0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;->$items:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, v1, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$2;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01853 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$3)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;->$contentType:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;->$contentType:Lex0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;->$items:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, v1, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 18
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$3;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01864 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$4)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/util/List;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgx0;"
    }
.end annotation


# instance fields
.field final synthetic $itemContent:Lhx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhx0;"
        }
    .end annotation
.end field

.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhx0;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhx0;",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;->$itemContent:Lhx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 103
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v0, p4, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x2

    .line 14
    :goto_d
    or-int/2addr v0, p4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, p4

    .line 17
    :goto_10
    and-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    if-nez p4, :cond_20

    .line 20
    .line 21
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1d

    .line 26
    .line 27
    const/16 p4, 0x20

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/16 p4, 0x10

    .line 31
    .line 32
    :goto_1f
    or-int/2addr v0, p4

    .line 33
    :cond_20
    and-int/lit16 p4, v0, 0x93

    .line 34
    .line 35
    const/16 v1, 0x92

    .line 36
    .line 37
    if-eq p4, v1, :cond_28

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p4, 0x0

    .line 42
    :goto_29
    and-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p3, p4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_61

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_40

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    const-string v1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:214)"

    .line 58
    .line 59
    const v2, 0x799532c4

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;->$itemContent:Lhx0;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4;->$items:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    and-int/lit8 p0, v0, 0x7e

    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v4, p1

    .line 84
    move-object v7, p3

    .line 85
    invoke-interface/range {v3 .. v8}, Lhx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_60

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    :cond_60
    return-void

    .line 98
    :cond_61
    move-object v7, p3

    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01875 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$5)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed$default(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;->INSTANCE:Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$5;->invoke(ILjava/lang/Object;)Ljava/lang/Void;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke(ILjava/lang/Object;)Ljava/lang/Void;
    .registers 3

    .line 12
    const/4 p0, 0x0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01886 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$6)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field final synthetic $key:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;->$key:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;->$key:Lex0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;->$items:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$6;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01897 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$7)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lax0;"
    }
.end annotation


# instance fields
.field final synthetic $contentType:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lex0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;->$contentType:Lex0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;->$contentType:Lex0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;->$items:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$7;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.compose.foundation.lazy.LazyDslKt.C01908 (androidx.compose.foundation.lazy.LazyDslKt$itemsIndexed$8)
.class public final Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/LazyDslKt;->itemsIndexed(Landroidx/compose/foundation/lazy/LazyListScope;[Ljava/lang/Object;Lex0;Lex0;Lhx0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgx0;"
    }
.end annotation


# instance fields
.field final synthetic $itemContent:Lhx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhx0;"
        }
    .end annotation
.end field

.field final synthetic $items:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhx0;[Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhx0;",
            "[TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;->$itemContent:Lhx0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;->$items:[Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 101
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .registers 14

    .line 1
    and-int/lit8 v0, p4, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 v0, 0x2

    .line 14
    :goto_d
    or-int/2addr v0, p4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, p4

    .line 17
    :goto_10
    and-int/lit8 p4, p4, 0x30

    .line 18
    .line 19
    if-nez p4, :cond_20

    .line 20
    .line 21
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_1d

    .line 26
    .line 27
    const/16 p4, 0x20

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/16 p4, 0x10

    .line 31
    .line 32
    :goto_1f
    or-int/2addr v0, p4

    .line 33
    :cond_20
    and-int/lit16 p4, v0, 0x93

    .line 34
    .line 35
    const/16 v1, 0x92

    .line 36
    .line 37
    if-eq p4, v1, :cond_28

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 p4, 0x0

    .line 42
    :goto_29
    and-int/lit8 v1, v0, 0x1

    .line 43
    .line 44
    invoke-interface {p3, p4, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_5f

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_40

    .line 55
    .line 56
    const/4 p4, -0x1

    .line 57
    const-string v1, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:286)"

    .line 58
    .line 59
    const v2, 0x69153ed1

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, p4, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;->$itemContent:Lhx0;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object p0, p0, Landroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$8;->$items:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v6, p0, p2

    .line 74
    .line 75
    and-int/lit8 p0, v0, 0x7e

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    move-object v4, p1

    .line 82
    move-object v7, p3

    .line 83
    invoke-interface/range {v3 .. v8}, Lhx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_5e

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-void

    .line 96
    :cond_5f
    move-object v7, p3

    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
