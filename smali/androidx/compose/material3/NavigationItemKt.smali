###### Class androidx.compose.material3.NavigationItemKt (androidx.compose.material3.NavigationItemKt)
.class public final Landroidx/compose/material3/NavigationItemKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final IconLayoutIdTag:Ljava/lang/String; = "icon"

.field private static final IndicatorLayoutIdTag:Ljava/lang/String; = "indicator"

.field private static final IndicatorRippleLayoutIdTag:Ljava/lang/String; = "indicatorRipple"

.field private static final IndicatorVerticalOffset:F

.field private static final LabelLayoutIdTag:Ljava/lang/String; = "label"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/NavigationItemKt;->IndicatorVerticalOffset:F

    .line 8
    .line 9
    return-void
.end method

.method public static final AnimatedNavigationItem-DQd_Gtc(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
    .registers 68
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lex0;",
            "Landroidx/compose/ui/graphics/Shape;",
            "F",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/text/TextStyle;",
            "FFFFFFFF",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lex0;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v9, p15

    move/from16 v3, p17

    move-object/from16 v10, p18

    move/from16 v15, p19

    move-object/from16 v2, p20

    move/from16 v11, p22

    move/from16 v12, p23

    const v0, -0x42679ba9

    move-object/from16 v4, p21

    .line 1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_2c

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v4

    if-eqz v4, :cond_29

    const/4 v4, 0x4

    goto :goto_2a

    :cond_29
    const/4 v4, 0x2

    :goto_2a
    or-int/2addr v4, v11

    goto :goto_2d

    :cond_2c
    move v4, v11

    :goto_2d
    and-int/lit8 v6, v11, 0x30

    const/16 v16, 0x10

    const/16 v24, 0x20

    if-nez v6, :cond_45

    move-object/from16 v6, p1

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_40

    move/from16 v17, v24

    goto :goto_42

    :cond_40
    move/from16 v17, v16

    :goto_42
    or-int v4, v4, v17

    goto :goto_47

    :cond_45
    move-object/from16 v6, p1

    :goto_47
    and-int/lit16 v5, v11, 0x180

    const/16 v17, 0x80

    const/16 v18, 0x100

    if-nez v5, :cond_5b

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_58

    move/from16 v5, v18

    goto :goto_5a

    :cond_58
    move/from16 v5, v17

    :goto_5a
    or-int/2addr v4, v5

    :cond_5b
    and-int/lit16 v5, v11, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v5, :cond_73

    move-object/from16 v5, p3

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_6e

    move/from16 v21, v20

    goto :goto_70

    :cond_6e
    move/from16 v21, v19

    :goto_70
    or-int v4, v4, v21

    goto :goto_75

    :cond_73
    move-object/from16 v5, p3

    :goto_75
    and-int/lit16 v0, v11, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v0, :cond_89

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    if-eqz v0, :cond_86

    move/from16 v0, v23

    goto :goto_88

    :cond_86
    move/from16 v0, v22

    :goto_88
    or-int/2addr v4, v0

    :cond_89
    const/high16 v0, 0x30000

    and-int v25, v11, v0

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move-object/from16 v14, p5

    if-nez v25, :cond_a2

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9e

    move/from16 v28, v27

    goto :goto_a0

    :cond_9e
    move/from16 v28, v26

    :goto_a0
    or-int v4, v4, v28

    :cond_a2
    const/high16 v28, 0x180000

    and-int v29, v11, v28

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    move-object/from16 v11, p6

    if-nez v29, :cond_bb

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_b7

    move/from16 v29, v31

    goto :goto_b9

    :cond_b7
    move/from16 v29, v30

    :goto_b9
    or-int v4, v4, v29

    :cond_bb
    const/high16 v29, 0xc00000

    and-int v32, p22, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    move/from16 v11, p7

    if-nez v32, :cond_d4

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v32

    if-eqz v32, :cond_d0

    move/from16 v32, v34

    goto :goto_d2

    :cond_d0
    move/from16 v32, v33

    :goto_d2
    or-int v4, v4, v32

    :cond_d4
    const/high16 v32, 0x6000000

    and-int v35, p22, v32

    const/high16 v36, 0x2000000

    const/high16 v37, 0x4000000

    move/from16 v11, p8

    if-nez v35, :cond_ed

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v35

    if-eqz v35, :cond_e9

    move/from16 v35, v37

    goto :goto_eb

    :cond_e9
    move/from16 v35, v36

    :goto_eb
    or-int v4, v4, v35

    :cond_ed
    const/high16 v35, 0x30000000

    and-int v38, p22, v35

    const/high16 v39, 0x10000000

    const/high16 v40, 0x20000000

    move/from16 v11, p9

    if-nez v38, :cond_106

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_102

    move/from16 v38, v40

    goto :goto_104

    :cond_102
    move/from16 v38, v39

    :goto_104
    or-int v4, v4, v38

    :cond_106
    and-int/lit8 v38, v12, 0x6

    move/from16 v11, p10

    if-nez v38, :cond_11a

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v38

    if-eqz v38, :cond_115

    const/16 v38, 0x4

    goto :goto_117

    :cond_115
    const/16 v38, 0x2

    :goto_117
    or-int v38, v12, v38

    goto :goto_11c

    :cond_11a
    move/from16 v38, v12

    :goto_11c
    and-int/lit8 v41, v12, 0x30

    move/from16 v11, p11

    if-nez v41, :cond_12c

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_12a

    move/from16 v16, v24

    :cond_12a
    or-int v38, v38, v16

    :cond_12c
    move/from16 v16, v0

    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_13f

    move/from16 v0, p12

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_13c

    move/from16 v17, v18

    :cond_13c
    or-int v38, v38, v17

    goto :goto_141

    :cond_13f
    move/from16 v0, p12

    :goto_141
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_152

    move/from16 v0, p13

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_14f

    move/from16 v19, v20

    :cond_14f
    or-int v38, v38, v19

    goto :goto_154

    :cond_152
    move/from16 v0, p13

    :goto_154
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_165

    move/from16 v0, p14

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_162

    move/from16 v22, v23

    :cond_162
    or-int v38, v38, v22

    goto :goto_167

    :cond_165
    move/from16 v0, p14

    :goto_167
    and-int v16, v12, v16

    if-nez v16, :cond_175

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_173

    move/from16 v26, v27

    :cond_173
    or-int v38, v38, v26

    :cond_175
    and-int v16, v12, v28

    move-object/from16 v0, p16

    if-nez v16, :cond_185

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_183

    move/from16 v30, v31

    :cond_183
    or-int v38, v38, v30

    :cond_185
    and-int v16, v12, v29

    if-nez v16, :cond_193

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_191

    move/from16 v33, v34

    :cond_191
    or-int v38, v38, v33

    :cond_193
    and-int v16, v12, v32

    if-nez v16, :cond_1a1

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19f

    move/from16 v36, v37

    :cond_19f
    or-int v38, v38, v36

    :cond_1a1
    and-int v16, v12, v35

    if-nez v16, :cond_1af

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_1ad

    move/from16 v39, v40

    :cond_1ad
    or-int v38, v38, v39

    :cond_1af
    move/from16 v10, v38

    and-int/lit8 v16, p24, 0x6

    if-nez v16, :cond_1c5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1be

    const/16 v16, 0x4

    goto :goto_1c0

    :cond_1be
    const/16 v16, 0x2

    :goto_1c0
    or-int v16, p24, v16

    move/from16 v26, v16

    goto :goto_1c7

    :cond_1c5
    move/from16 v26, p24

    :goto_1c7
    const v16, 0x12492493

    and-int v0, v4, v16

    const v2, 0x12492492

    const/16 v27, 0x0

    if-ne v0, v2, :cond_1e0

    and-int v0, v10, v16

    if-ne v0, v2, :cond_1e0

    and-int/lit8 v0, v26, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1dd

    goto :goto_1e0

    :cond_1dd
    move/from16 v0, v27

    goto :goto_1e1

    :cond_1e0
    :goto_1e0
    const/4 v0, 0x1

    :goto_1e1
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_46e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f7

    const-string v0, "androidx.compose.material3.AnimatedNavigationItem (NavigationItem.kt:343)"

    const v2, -0x42679ba9

    invoke-static {v2, v4, v10, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1f7
    invoke-virtual {v9, v1, v3}, Landroidx/compose/material3/NavigationItemColors;->iconColor-WaAFU9c(ZZ)J

    move-result-wide v11

    .line 3
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;

    invoke-direct {v0, v11, v12, v7}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;-><init>(JLex0;)V

    const v2, 0x32bb2171

    const/16 v11, 0x36

    const/4 v12, 0x1

    invoke-static {v2, v12, v0, v13, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v35

    .line 4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_21d

    .line 6
    invoke-static/range {v27 .. v27}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v0

    .line 7
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_21d
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 9
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    move-result-object v2

    move-object v11, v0

    move-object v5, v2

    move/from16 v36, v4

    const/4 v7, 0x4

    move-object/from16 v0, p16

    move/from16 v4, p17

    move-object/from16 v2, p20

    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lzw0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v6, v2

    .line 11
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 12
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    .line 13
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 14
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v2

    .line 15
    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 17
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_26d

    .line 18
    new-instance v2, Lgv1;

    const/4 v3, 0x2

    invoke-direct {v2, v11, v3}, Lgv1;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 19
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_26d
    check-cast v2, Lax0;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 21
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v3, 0x1

    .line 22
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    move/from16 v3, v27

    .line 23
    invoke-static {v13, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 25
    invoke-static {v13, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 26
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v7

    .line 27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_299

    goto :goto_29c

    :cond_299
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 28
    :goto_29c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_2a9

    .line 30
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_2ac

    .line 31
    :cond_2a9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 32
    :goto_2ac
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 33
    invoke-static {v3, v7, v2, v7, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v2

    .line 34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_2cb

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d0

    goto :goto_2cd

    :cond_2cb
    move-object/from16 v16, v3

    .line 35
    :goto_2cd
    invoke-static {v2, v4, v7, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 36
    :cond_2d0
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v2

    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 37
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 38
    sget-object v0, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    invoke-virtual {v0}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    move-result v0

    invoke-static {v15, v0}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    move-result v33

    and-int/lit8 v0, v36, 0xe

    .line 39
    invoke-static {v1, v13, v0}, Landroidx/compose/material3/NavigationItemKt;->animateIndicatorProgressAsState(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v7

    if-eqz v33, :cond_2ef

    const/4 v0, 0x0

    :goto_2ec
    move/from16 v16, v0

    goto :goto_2f2

    :cond_2ef
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2ec

    .line 40
    :goto_2f2
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    const/4 v2, 0x6

    invoke-static {v0, v13, v2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v13

    .line 41
    invoke-static/range {v16 .. v23}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v32

    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 43
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_328

    .line 44
    new-instance v28, Lfi0;

    const/16 v29, 0x2

    move-object/from16 v31, p6

    move-object/from16 v30, v14

    invoke-direct/range {v28 .. v33}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v14, v32

    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lzw0;)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 45
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_32a

    :cond_328
    move-object/from16 v14, v32

    .line 46
    :goto_32a
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    if-eqz p18, :cond_355

    const v2, 0x288b38e9

    .line 47
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v2, v0

    .line 48
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;

    move-object v3, v9

    move-object v9, v2

    move-object v2, v3

    move/from16 v3, p17

    move-object/from16 v4, p18

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;-><init>(ZLandroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/State;)V

    const v1, 0x156f40d

    const/16 v2, 0x36

    const/4 v3, 0x1

    invoke-static {v1, v3, v0, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    .line 49
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v0

    goto :goto_364

    :cond_355
    move-object v9, v0

    const/4 v3, 0x1

    const/16 v27, 0x0

    const v0, 0x289023cd

    .line 50
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v17, v9

    :goto_364
    const/16 v0, 0xe

    if-eqz v33, :cond_3cc

    const v1, 0x28929141

    .line 51
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 53
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 55
    invoke-static {v11}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$12(Landroidx/compose/runtime/MutableIntState;)I

    move-result v2

    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 56
    sget v4, Landroidx/compose/material3/NavigationItemKt;->IndicatorVerticalOffset:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, v24

    const-wide v18, 0xffffffffL

    and-long v1, v1, v18

    or-long/2addr v1, v4

    .line 59
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    and-int/lit8 v4, v26, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3aa

    move v11, v3

    goto :goto_3ac

    :cond_3aa
    move/from16 v11, v27

    .line 60
    :goto_3ac
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    or-int/2addr v3, v11

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3bd

    .line 62
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3c5

    .line 63
    :cond_3bd
    new-instance v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    invoke-direct {v4, v6, v1, v2, v9}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLxd0;)V

    .line 64
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    :cond_3c5
    check-cast v4, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 66
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v4

    goto :goto_3d6

    :cond_3cc
    const v1, 0x289d9831

    .line 67
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v9

    :goto_3d6
    if-eqz v2, :cond_3dc

    move-object v9, v2

    :goto_3d9
    move/from16 v38, v10

    goto :goto_3de

    :cond_3dc
    move-object v9, v6

    goto :goto_3d9

    .line 68
    :goto_3de
    invoke-virtual/range {p15 .. p15}, Landroidx/compose/material3/NavigationItemColors;->getSelectedIndicatorColor-0d7_KjU()J

    move-result-wide v10

    .line 69
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 70
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f2

    .line 71
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_3fc

    .line 72
    :cond_3f2
    new-instance v2, Lg8;

    const/16 v1, 0xd

    invoke-direct {v2, v7, v1}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 73
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_3fc
    check-cast v2, Lzw0;

    .line 75
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 76
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40e

    .line 77
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_416

    .line 78
    :cond_40e
    new-instance v3, Lg8;

    invoke-direct {v3, v14, v0}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 79
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 80
    :cond_416
    move-object/from16 v16, v3

    check-cast v16, Lzw0;

    shr-int/lit8 v1, v36, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6000

    shr-int/lit8 v3, v38, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v1, v3

    shl-int/lit8 v3, v36, 0x3

    const/high16 v5, 0xe000000

    and-int/2addr v5, v3

    or-int/2addr v1, v5

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int v27, v1, v3

    shr-int/lit8 v1, v36, 0x1b

    and-int/2addr v0, v1

    shl-int/lit8 v1, v38, 0x3

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    and-int/2addr v1, v4

    or-int v28, v0, v1

    move-object/from16 v12, p3

    move/from16 v18, p7

    move/from16 v19, p8

    move/from16 v20, p9

    move/from16 v21, p10

    move/from16 v22, p11

    move/from16 v23, p12

    move/from16 v24, p13

    move/from16 v25, p14

    move-object/from16 v26, v13

    move-object/from16 v14, v35

    move-object v13, v2

    .line 81
    invoke-static/range {v9 .. v28}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItemLayout-he0WsC4(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V

    .line 82
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_475

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_475

    :cond_46e
    move-object/from16 v6, p20

    move-object/from16 v26, v13

    .line 84
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 85
    :cond_475
    :goto_475
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_4b7

    move-object v1, v0

    new-instance v0, Lrv1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v42, v1

    move-object/from16 v21, v6

    move v5, v8

    move/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-direct/range {v0 .. v24}, Lrv1;-><init>(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V

    move-object/from16 v1, v42

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_4b7
    return-void
.end method

.method private static final AnimatedNavigationItemLayout-he0WsC4(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lzw0;",
            "Lex0;",
            "I",
            "Lzw0;",
            "Lex0;",
            "FFFFFFFF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v8, p18

    .line 10
    .line 11
    move/from16 v10, p19

    .line 12
    .line 13
    const v2, 0x5a0f07e

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p17

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_24

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_21

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v3, 0x2

    .line 35
    :goto_22
    or-int/2addr v3, v8

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v3, v8

    .line 38
    :goto_25
    and-int/lit8 v11, v8, 0x30

    .line 39
    .line 40
    move-wide/from16 v14, p1

    .line 41
    .line 42
    if-nez v11, :cond_37

    .line 43
    .line 44
    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_34

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v3, v11

    .line 56
    :cond_37
    and-int/lit16 v11, v8, 0x180

    .line 57
    .line 58
    const/16 v16, 0x80

    .line 59
    .line 60
    const/16 v17, 0x100

    .line 61
    .line 62
    if-nez v11, :cond_4b

    .line 63
    .line 64
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_48

    .line 69
    .line 70
    move/from16 v11, v17

    .line 71
    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    move/from16 v11, v16

    .line 74
    .line 75
    :goto_4a
    or-int/2addr v3, v11

    .line 76
    :cond_4b
    and-int/lit16 v11, v8, 0xc00

    .line 77
    .line 78
    const/16 v18, 0x400

    .line 79
    .line 80
    const/16 v19, 0x800

    .line 81
    .line 82
    if-nez v11, :cond_63

    .line 83
    .line 84
    move-object/from16 v11, p4

    .line 85
    .line 86
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v20

    .line 90
    if-eqz v20, :cond_5e

    .line 91
    .line 92
    move/from16 v20, v19

    .line 93
    .line 94
    goto :goto_60

    .line 95
    :cond_5e
    move/from16 v20, v18

    .line 96
    .line 97
    :goto_60
    or-int v3, v3, v20

    .line 98
    .line 99
    goto :goto_65

    .line 100
    :cond_63
    move-object/from16 v11, p4

    .line 101
    .line 102
    :goto_65
    and-int/lit16 v5, v8, 0x6000

    .line 103
    .line 104
    const/16 v20, 0x2000

    .line 105
    .line 106
    const/16 v21, 0x4000

    .line 107
    .line 108
    if-nez v5, :cond_79

    .line 109
    .line 110
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_76

    .line 115
    .line 116
    move/from16 v5, v21

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move/from16 v5, v20

    .line 120
    .line 121
    :goto_78
    or-int/2addr v3, v5

    .line 122
    :cond_79
    const/high16 v5, 0x30000

    .line 123
    .line 124
    and-int v22, v8, v5

    .line 125
    .line 126
    const/high16 v23, 0x10000

    .line 127
    .line 128
    const/high16 v24, 0x20000

    .line 129
    .line 130
    if-nez v22, :cond_95

    .line 131
    .line 132
    move/from16 v22, v5

    .line 133
    .line 134
    move/from16 v5, p6

    .line 135
    .line 136
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 137
    .line 138
    .line 139
    move-result v25

    .line 140
    if-eqz v25, :cond_90

    .line 141
    .line 142
    move/from16 v25, v24

    .line 143
    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move/from16 v25, v23

    .line 146
    .line 147
    :goto_92
    or-int v3, v3, v25

    .line 148
    .line 149
    goto :goto_99

    .line 150
    :cond_95
    move/from16 v22, v5

    .line 151
    .line 152
    move/from16 v5, p6

    .line 153
    .line 154
    :goto_99
    const/high16 v25, 0x180000

    .line 155
    .line 156
    and-int v25, v8, v25

    .line 157
    .line 158
    move-object/from16 v7, p7

    .line 159
    .line 160
    if-nez v25, :cond_ae

    .line 161
    .line 162
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v26

    .line 166
    if-eqz v26, :cond_aa

    .line 167
    .line 168
    const/high16 v26, 0x100000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v26, 0x80000

    .line 172
    .line 173
    :goto_ac
    or-int v3, v3, v26

    .line 174
    .line 175
    :cond_ae
    const/high16 v26, 0xc00000

    .line 176
    .line 177
    and-int v26, v8, v26

    .line 178
    .line 179
    if-nez v26, :cond_c1

    .line 180
    .line 181
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v26

    .line 185
    if-eqz v26, :cond_bd

    .line 186
    .line 187
    const/high16 v26, 0x800000

    .line 188
    .line 189
    goto :goto_bf

    .line 190
    :cond_bd
    const/high16 v26, 0x400000

    .line 191
    .line 192
    :goto_bf
    or-int v3, v3, v26

    .line 193
    .line 194
    :cond_c1
    const/high16 v26, 0x6000000

    .line 195
    .line 196
    and-int v26, v8, v26

    .line 197
    .line 198
    move/from16 v12, p9

    .line 199
    .line 200
    if-nez v26, :cond_d6

    .line 201
    .line 202
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 203
    .line 204
    .line 205
    move-result v27

    .line 206
    if-eqz v27, :cond_d2

    .line 207
    .line 208
    const/high16 v27, 0x4000000

    .line 209
    .line 210
    goto :goto_d4

    .line 211
    :cond_d2
    const/high16 v27, 0x2000000

    .line 212
    .line 213
    :goto_d4
    or-int v3, v3, v27

    .line 214
    .line 215
    :cond_d6
    const/high16 v27, 0x30000000

    .line 216
    .line 217
    and-int v27, v8, v27

    .line 218
    .line 219
    move/from16 v13, p10

    .line 220
    .line 221
    if-nez v27, :cond_eb

    .line 222
    .line 223
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 224
    .line 225
    .line 226
    move-result v28

    .line 227
    if-eqz v28, :cond_e7

    .line 228
    .line 229
    const/high16 v28, 0x20000000

    .line 230
    .line 231
    goto :goto_e9

    .line 232
    :cond_e7
    const/high16 v28, 0x10000000

    .line 233
    .line 234
    :goto_e9
    or-int v3, v3, v28

    .line 235
    .line 236
    :cond_eb
    and-int/lit8 v28, v10, 0x6

    .line 237
    .line 238
    move/from16 v2, p11

    .line 239
    .line 240
    if-nez v28, :cond_ff

    .line 241
    .line 242
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 243
    .line 244
    .line 245
    move-result v29

    .line 246
    if-eqz v29, :cond_fa

    .line 247
    .line 248
    const/16 v25, 0x4

    .line 249
    .line 250
    goto :goto_fc

    .line 251
    :cond_fa
    const/16 v25, 0x2

    .line 252
    .line 253
    :goto_fc
    or-int v25, v10, v25

    .line 254
    .line 255
    goto :goto_101

    .line 256
    :cond_ff
    move/from16 v25, v10

    .line 257
    .line 258
    :goto_101
    and-int/lit8 v29, v10, 0x30

    .line 259
    .line 260
    move/from16 v2, p12

    .line 261
    .line 262
    if-nez v29, :cond_114

    .line 263
    .line 264
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 265
    .line 266
    .line 267
    move-result v29

    .line 268
    if-eqz v29, :cond_110

    .line 269
    .line 270
    const/16 v26, 0x20

    .line 271
    .line 272
    goto :goto_112

    .line 273
    :cond_110
    const/16 v26, 0x10

    .line 274
    .line 275
    :goto_112
    or-int v25, v25, v26

    .line 276
    .line 277
    :cond_114
    and-int/lit16 v2, v10, 0x180

    .line 278
    .line 279
    if-nez v2, :cond_125

    .line 280
    .line 281
    move/from16 v2, p13

    .line 282
    .line 283
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 284
    .line 285
    .line 286
    move-result v26

    .line 287
    if-eqz v26, :cond_122

    .line 288
    .line 289
    move/from16 v16, v17

    .line 290
    .line 291
    :cond_122
    or-int v25, v25, v16

    .line 292
    .line 293
    goto :goto_127

    .line 294
    :cond_125
    move/from16 v2, p13

    .line 295
    .line 296
    :goto_127
    and-int/lit16 v2, v10, 0xc00

    .line 297
    .line 298
    if-nez v2, :cond_138

    .line 299
    .line 300
    move/from16 v2, p14

    .line 301
    .line 302
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    if-eqz v16, :cond_135

    .line 307
    .line 308
    move/from16 v18, v19

    .line 309
    .line 310
    :cond_135
    or-int v25, v25, v18

    .line 311
    .line 312
    goto :goto_13a

    .line 313
    :cond_138
    move/from16 v2, p14

    .line 314
    .line 315
    :goto_13a
    and-int/lit16 v2, v10, 0x6000

    .line 316
    .line 317
    if-nez v2, :cond_14b

    .line 318
    .line 319
    move/from16 v2, p15

    .line 320
    .line 321
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    if-eqz v16, :cond_148

    .line 326
    .line 327
    move/from16 v20, v21

    .line 328
    .line 329
    :cond_148
    or-int v25, v25, v20

    .line 330
    .line 331
    goto :goto_14d

    .line 332
    :cond_14b
    move/from16 v2, p15

    .line 333
    .line 334
    :goto_14d
    and-int v16, v10, v22

    .line 335
    .line 336
    move/from16 v2, p16

    .line 337
    .line 338
    if-nez v16, :cond_15d

    .line 339
    .line 340
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    if-eqz v16, :cond_15b

    .line 345
    .line 346
    move/from16 v23, v24

    .line 347
    .line 348
    :cond_15b
    or-int v25, v25, v23

    .line 349
    .line 350
    :cond_15d
    move/from16 v2, v25

    .line 351
    .line 352
    const v16, 0x12492493

    .line 353
    .line 354
    .line 355
    and-int v5, v3, v16

    .line 356
    .line 357
    const v7, 0x12492492

    .line 358
    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    if-ne v5, v7, :cond_176

    .line 362
    .line 363
    const v5, 0x12493

    .line 364
    .line 365
    .line 366
    and-int/2addr v5, v2

    .line 367
    const v7, 0x12492

    .line 368
    .line 369
    .line 370
    if-eq v5, v7, :cond_174

    .line 371
    .line 372
    goto :goto_176

    .line 373
    :cond_174
    move v5, v8

    .line 374
    goto :goto_177

    .line 375
    :cond_176
    :goto_176
    const/4 v5, 0x1

    .line 376
    :goto_177
    and-int/lit8 v7, v3, 0x1

    .line 377
    .line 378
    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_32e

    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_18d

    .line 389
    .line 390
    const-string v5, "androidx.compose.material3.AnimatedNavigationItemLayout (NavigationItem.kt:508)"

    .line 391
    .line 392
    const v7, 0x5a0f07e

    .line 393
    .line 394
    .line 395
    invoke-static {v7, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_18d
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 399
    .line 400
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v9, :cond_1b3

    .line 405
    .line 406
    new-instance v20, Landroidx/compose/material3/AnimatedMeasurePolicy;

    .line 407
    .line 408
    const/16 v31, 0x0

    .line 409
    .line 410
    move/from16 v21, p6

    .line 411
    .line 412
    move-object/from16 v22, p7

    .line 413
    .line 414
    move/from16 v26, p11

    .line 415
    .line 416
    move/from16 v27, p12

    .line 417
    .line 418
    move/from16 v28, p13

    .line 419
    .line 420
    move/from16 v29, p15

    .line 421
    .line 422
    move/from16 v30, p16

    .line 423
    .line 424
    move-object/from16 v23, v11

    .line 425
    .line 426
    move/from16 v24, v12

    .line 427
    .line 428
    move/from16 v25, v13

    .line 429
    .line 430
    invoke-direct/range {v20 .. v31}, Landroidx/compose/material3/AnimatedMeasurePolicy;-><init>(ILzw0;Lzw0;FFFFFFFLxd0;)V

    .line 431
    .line 432
    .line 433
    :goto_1b0
    move-object/from16 v7, v20

    .line 434
    .line 435
    goto :goto_1cc

    .line 436
    :cond_1b3
    new-instance v20, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 440
    .line 441
    .line 442
    move-result v25

    .line 443
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 444
    .line 445
    .line 446
    move-result v26

    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move/from16 v24, p14

    .line 452
    .line 453
    move-object/from16 v22, p4

    .line 454
    .line 455
    move/from16 v23, p14

    .line 456
    .line 457
    invoke-direct/range {v20 .. v27}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLzw0;FFFFLxd0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_1b0

    .line 461
    :goto_1cc
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 474
    .line 475
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    if-eqz v16, :cond_1e5

    .line 484
    .line 485
    goto :goto_1e8

    .line 486
    :cond_1e5
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 487
    .line 488
    .line 489
    :goto_1e8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    if-eqz v16, :cond_1f5

    .line 497
    .line 498
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_1f8

    .line 502
    :cond_1f5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 503
    .line 504
    .line 505
    :goto_1f8
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v13, v8, v7, v8, v12}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 514
    .line 515
    .line 516
    move-result v12

    .line 517
    if-nez v12, :cond_217

    .line 518
    .line 519
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    move-object/from16 v16, v2

    .line 524
    .line 525
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v12, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-nez v2, :cond_21c

    .line 534
    .line 535
    goto :goto_219

    .line 536
    :cond_217
    move-object/from16 v16, v2

    .line 537
    .line 538
    :goto_219
    invoke-static {v7, v11, v8, v11}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    :cond_21c
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v8, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 546
    .line 547
    .line 548
    and-int/lit8 v2, v3, 0xe

    .line 549
    .line 550
    shr-int/lit8 v5, v3, 0x3

    .line 551
    .line 552
    and-int/lit8 v7, v5, 0x70

    .line 553
    .line 554
    or-int/2addr v2, v7

    .line 555
    invoke-static {v1, v4, v6, v2}, Landroidx/compose/material3/NavigationItemKt;->IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    and-int/lit16 v7, v5, 0x3fe

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move v8, v3

    .line 563
    move-wide v2, v14

    .line 564
    move-object/from16 v11, v16

    .line 565
    .line 566
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/NavigationItemKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 567
    .line 568
    .line 569
    const-string v2, "icon"

    .line 570
    .line 571
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 576
    .line 577
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    const/4 v5, 0x0

    .line 582
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 603
    .line 604
    .line 605
    move-result-object v14

    .line 606
    if-eqz v14, :cond_260

    .line 607
    .line 608
    goto :goto_263

    .line 609
    :cond_260
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 610
    .line 611
    .line 612
    :goto_263
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    if-eqz v14, :cond_270

    .line 620
    .line 621
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 622
    .line 623
    .line 624
    goto :goto_273

    .line 625
    :cond_270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 626
    .line 627
    .line 628
    :goto_273
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v13, v12, v4, v12, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-nez v5, :cond_28f

    .line 641
    .line 642
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    invoke-static {v5, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-nez v5, :cond_292

    .line 655
    .line 656
    :cond_28f
    invoke-static {v4, v7, v12, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    :cond_292
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 664
    .line 665
    .line 666
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 667
    .line 668
    shr-int/lit8 v2, v8, 0xc

    .line 669
    .line 670
    and-int/lit8 v2, v2, 0xe

    .line 671
    .line 672
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-interface {v0, v6, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 680
    .line 681
    .line 682
    if-eqz v9, :cond_318

    .line 683
    .line 684
    const v2, -0x3ae2d779

    .line 685
    .line 686
    .line 687
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 688
    .line 689
    .line 690
    const-string v2, "label"

    .line 691
    .line 692
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const/4 v5, 0x0

    .line 701
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    if-eqz v11, :cond_2d7

    .line 726
    .line 727
    goto :goto_2da

    .line 728
    :cond_2d7
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 729
    .line 730
    .line 731
    :goto_2da
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-eqz v11, :cond_2e7

    .line 739
    .line 740
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 741
    .line 742
    .line 743
    goto :goto_2ea

    .line 744
    :cond_2e7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 745
    .line 746
    .line 747
    :goto_2ea
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    invoke-static {v13, v7, v3, v7, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-nez v5, :cond_306

    .line 760
    .line 761
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    invoke-static {v5, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    if-nez v5, :cond_309

    .line 774
    .line 775
    :cond_306
    invoke-static {v3, v4, v7, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 776
    .line 777
    .line 778
    :cond_309
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 783
    .line 784
    .line 785
    shr-int/lit8 v2, v8, 0x15

    .line 786
    .line 787
    and-int/lit8 v2, v2, 0xe

    .line 788
    .line 789
    invoke-static {v9, v6, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 790
    .line 791
    .line 792
    goto :goto_321

    .line 793
    :cond_318
    const v2, -0x3ae19c25

    .line 794
    .line 795
    .line 796
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 800
    .line 801
    .line 802
    :goto_321
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 803
    .line 804
    .line 805
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    if-eqz v2, :cond_331

    .line 810
    .line 811
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 812
    .line 813
    .line 814
    goto :goto_331

    .line 815
    :cond_32e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :cond_331
    :goto_331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    if-eqz v2, :cond_364

    .line 823
    .line 824
    new-instance v0, Luv1;

    .line 825
    .line 826
    move-object/from16 v4, p3

    .line 827
    .line 828
    move-object/from16 v5, p4

    .line 829
    .line 830
    move-object/from16 v6, p5

    .line 831
    .line 832
    move/from16 v7, p6

    .line 833
    .line 834
    move-object/from16 v8, p7

    .line 835
    .line 836
    move/from16 v11, p10

    .line 837
    .line 838
    move/from16 v12, p11

    .line 839
    .line 840
    move/from16 v13, p12

    .line 841
    .line 842
    move/from16 v14, p13

    .line 843
    .line 844
    move/from16 v15, p14

    .line 845
    .line 846
    move/from16 v16, p15

    .line 847
    .line 848
    move/from16 v17, p16

    .line 849
    .line 850
    move/from16 v18, p18

    .line 851
    .line 852
    move-object/from16 v32, v2

    .line 853
    .line 854
    move/from16 v19, v10

    .line 855
    .line 856
    move-wide/from16 v2, p1

    .line 857
    .line 858
    move/from16 v10, p9

    .line 859
    .line 860
    invoke-direct/range {v0 .. v19}, Luv1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFII)V

    .line 861
    .line 862
    .line 863
    move-object v1, v0

    .line 864
    move-object/from16 v0, v32

    .line 865
    .line 866
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 867
    .line 868
    .line 869
    :cond_364
    return-void
.end method

.method private static final AnimatedNavigationItemLayout_he0WsC4$lambda$35(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 42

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
    move-wide/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    move/from16 v11, p10

    .line 30
    .line 31
    move/from16 v12, p11

    .line 32
    .line 33
    move/from16 v13, p12

    .line 34
    .line 35
    move/from16 v14, p13

    .line 36
    .line 37
    move/from16 v15, p14

    .line 38
    .line 39
    move/from16 v16, p15

    .line 40
    .line 41
    move/from16 v17, p16

    .line 42
    .line 43
    move-object/from16 v18, p19

    .line 44
    .line 45
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItemLayout-he0WsC4(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFLandroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object v0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$12(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$13(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$15$lambda$14(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$13(Landroidx/compose/runtime/MutableIntState;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(Landroidx/compose/runtime/State;)F
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$18$lambda$17(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;
    .registers 4

    .line 1
    if-eqz p0, :cond_d

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(Landroidx/compose/runtime/State;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 p3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpg-float p0, p0, p3

    .line 10
    .line 11
    if-gez p0, :cond_d

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_d
    return-object p2
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;)",
            "Landroidx/compose/ui/text/TextStyle;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$23$lambda$22(Landroidx/compose/runtime/State;)F
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-gez v1, :cond_10

    .line 15
    .line 16
    return v0

    .line 17
    :cond_10
    return p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$25$lambda$24(Landroidx/compose/runtime/State;)F
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$16(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_a

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    return p0
.end method

.method private static final AnimatedNavigationItem_DQd_Gtc$lambda$27(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 52

    or-int/lit8 v0, p21, 0x1

    .line 1
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v23

    invoke-static/range {p22 .. p22}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v24

    invoke-static/range {p23 .. p23}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v25

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p24

    invoke-static/range {v1 .. v25}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-DQd_Gtc(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Ls73;->a:Ls73;

    return-object v0
.end method

.method private static final Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lzw0;Landroidx/compose/runtime/Composer;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lzw0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x104b7cbd

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p5, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_16

    .line 11
    .line 12
    invoke-interface {p4, p0, p1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x2

    .line 21
    :goto_14
    or-int/2addr v1, p5

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, p5

    .line 24
    :goto_17
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_27

    .line 27
    .line 28
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_24

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_26
    or-int/2addr v1, v2

    .line 40
    :cond_27
    and-int/lit16 v2, p5, 0x180

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    if-nez v2, :cond_38

    .line 45
    .line 46
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_35

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_37
    or-int/2addr v1, v2

    .line 57
    :cond_38
    and-int/lit16 v2, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v2, v4, :cond_42

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v2, v5

    .line 68
    :goto_43
    and-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    invoke-interface {p4, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_93

    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_57

    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    const-string v4, "androidx.compose.material3.Indicator (NavigationItem.kt:1114)"

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const-string v2, "indicator"

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    and-int/lit16 v1, v1, 0x380

    .line 97
    .line 98
    if-ne v1, v3, :cond_64

    .line 99
    .line 100
    goto :goto_65

    .line 101
    :cond_64
    move v6, v5

    .line 102
    :goto_65
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-nez v6, :cond_73

    .line 107
    .line 108
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v1, v2, :cond_7c

    .line 115
    .line 116
    :cond_73
    new-instance v1, Lt8;

    .line 117
    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-direct {v1, p3, v2}, Lt8;-><init>(Lzw0;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    check-cast v1, Lax0;

    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, p4, v5}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_96

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 145
    .line 146
    .line 147
    goto :goto_96

    .line 148
    :cond_93
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-eqz p4, :cond_a9

    .line 156
    .line 157
    new-instance v0, Lbk1;

    .line 158
    .line 159
    const/4 v6, 0x1

    .line 160
    move-wide v1, p0

    .line 161
    move-object v3, p2

    .line 162
    move-object v4, p3

    .line 163
    move v5, p5

    .line 164
    invoke-direct/range {v0 .. v6}, Lbk1;-><init>(JLjava/lang/Object;Lcx0;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    return-void
.end method

.method private static final IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V
    .registers 15

    .line 1
    const v0, -0x257ed82b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v1, p3, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_16

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_13

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 v1, 0x2

    .line 21
    :goto_14
    or-int/2addr v1, p3

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, p3

    .line 24
    :goto_17
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_27

    .line 27
    .line 28
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_24

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_26
    or-int/2addr v1, v2

    .line 40
    :cond_27
    and-int/lit8 v2, v1, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v2, v3, :cond_30

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v2, v4

    .line 50
    :goto_31
    and-int/lit8 v3, v1, 0x1

    .line 51
    .line 52
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6c

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_45

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    const-string v3, "androidx.compose.material3.IndicatorRipple (NavigationItem.kt:1101)"

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    const-string v1, "indicatorRipple"

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v9, 0x7

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    invoke-static/range {v5 .. v10}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, p2, v4}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6f

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 106
    .line 107
    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_7f

    .line 117
    .line 118
    new-instance v0, Lu2;

    .line 119
    .line 120
    const/16 v1, 0x1a

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, p3, v1}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    return-void
.end method

.method private static final IndicatorRipple$lambda$42(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/NavigationItemKt;->IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final Indicator_3J_VO9M$lambda$44$lambda$43(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Indicator_3J_VO9M$lambda$45(JLandroidx/compose/ui/graphics/Shape;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-wide v0, p0

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p5

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ls73;->a:Ls73;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final NavigationItem-8Df7sds(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lzw0;",
            "Lex0;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/ui/graphics/Shape;",
            "FFFFFF",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lex0;",
            "I",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v12, p11

    .line 8
    .line 9
    move/from16 v4, p13

    .line 10
    .line 11
    move-object/from16 v15, p14

    .line 12
    .line 13
    move/from16 v14, p15

    .line 14
    .line 15
    move-object/from16 v6, p16

    .line 16
    .line 17
    move/from16 v9, p18

    .line 18
    .line 19
    move/from16 v10, p19

    .line 20
    .line 21
    const v0, 0x7bb05bda

    .line 22
    .line 23
    .line 24
    move-object/from16 v2, p17

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v2, v9, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_2c

    .line 33
    .line 34
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_29

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v2, 0x2

    .line 43
    :goto_2a
    or-int/2addr v2, v9

    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move v2, v9

    .line 46
    :goto_2d
    and-int/lit8 v13, v9, 0x30

    .line 47
    .line 48
    const/16 v16, 0x10

    .line 49
    .line 50
    const/16 v17, 0x20

    .line 51
    .line 52
    if-nez v13, :cond_45

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v18

    .line 60
    if-eqz v18, :cond_40

    .line 61
    .line 62
    move/from16 v18, v17

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    move/from16 v18, v16

    .line 66
    .line 67
    :goto_42
    or-int v2, v2, v18

    .line 68
    .line 69
    goto :goto_47

    .line 70
    :cond_45
    move-object/from16 v13, p1

    .line 71
    .line 72
    :goto_47
    and-int/lit16 v3, v9, 0x180

    .line 73
    .line 74
    const/16 v18, 0x80

    .line 75
    .line 76
    const/16 v19, 0x100

    .line 77
    .line 78
    if-nez v3, :cond_5b

    .line 79
    .line 80
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_58

    .line 85
    .line 86
    move/from16 v3, v19

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :cond_58
    move/from16 v3, v18

    .line 90
    .line 91
    :goto_5a
    or-int/2addr v2, v3

    .line 92
    :cond_5b
    and-int/lit16 v3, v9, 0xc00

    .line 93
    .line 94
    const/16 v20, 0x400

    .line 95
    .line 96
    const/16 v21, 0x800

    .line 97
    .line 98
    if-nez v3, :cond_73

    .line 99
    .line 100
    move-object/from16 v3, p3

    .line 101
    .line 102
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v22

    .line 106
    if-eqz v22, :cond_6e

    .line 107
    .line 108
    move/from16 v22, v21

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    move/from16 v22, v20

    .line 112
    .line 113
    :goto_70
    or-int v2, v2, v22

    .line 114
    .line 115
    goto :goto_75

    .line 116
    :cond_73
    move-object/from16 v3, p3

    .line 117
    .line 118
    :goto_75
    and-int/lit16 v5, v9, 0x6000

    .line 119
    .line 120
    const/16 v23, 0x2000

    .line 121
    .line 122
    const/16 v24, 0x4000

    .line 123
    .line 124
    if-nez v5, :cond_8d

    .line 125
    .line 126
    move-object/from16 v5, p4

    .line 127
    .line 128
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v25

    .line 132
    if-eqz v25, :cond_88

    .line 133
    .line 134
    move/from16 v25, v24

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    move/from16 v25, v23

    .line 138
    .line 139
    :goto_8a
    or-int v2, v2, v25

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    move-object/from16 v5, p4

    .line 143
    .line 144
    :goto_8f
    const/high16 v25, 0x30000

    .line 145
    .line 146
    and-int v26, v9, v25

    .line 147
    .line 148
    const/high16 v27, 0x10000

    .line 149
    .line 150
    const/high16 v28, 0x20000

    .line 151
    .line 152
    if-nez v26, :cond_a6

    .line 153
    .line 154
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 155
    .line 156
    .line 157
    move-result v26

    .line 158
    if-eqz v26, :cond_a2

    .line 159
    .line 160
    move/from16 v26, v28

    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    move/from16 v26, v27

    .line 164
    .line 165
    :goto_a4
    or-int v2, v2, v26

    .line 166
    .line 167
    :cond_a6
    const/high16 v26, 0x180000

    .line 168
    .line 169
    and-int v29, v9, v26

    .line 170
    .line 171
    const/high16 v30, 0x80000

    .line 172
    .line 173
    move/from16 v9, p6

    .line 174
    .line 175
    if-nez v29, :cond_bd

    .line 176
    .line 177
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 178
    .line 179
    .line 180
    move-result v29

    .line 181
    if-eqz v29, :cond_b9

    .line 182
    .line 183
    const/high16 v29, 0x100000

    .line 184
    .line 185
    goto :goto_bb

    .line 186
    :cond_b9
    move/from16 v29, v30

    .line 187
    .line 188
    :goto_bb
    or-int v2, v2, v29

    .line 189
    .line 190
    :cond_bd
    const/high16 v29, 0xc00000

    .line 191
    .line 192
    and-int v29, p18, v29

    .line 193
    .line 194
    move/from16 v9, p7

    .line 195
    .line 196
    if-nez v29, :cond_d2

    .line 197
    .line 198
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 199
    .line 200
    .line 201
    move-result v29

    .line 202
    if-eqz v29, :cond_ce

    .line 203
    .line 204
    const/high16 v29, 0x800000

    .line 205
    .line 206
    goto :goto_d0

    .line 207
    :cond_ce
    const/high16 v29, 0x400000

    .line 208
    .line 209
    :goto_d0
    or-int v2, v2, v29

    .line 210
    .line 211
    :cond_d2
    const/high16 v29, 0x6000000

    .line 212
    .line 213
    and-int v29, p18, v29

    .line 214
    .line 215
    move/from16 v9, p8

    .line 216
    .line 217
    if-nez v29, :cond_e7

    .line 218
    .line 219
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 220
    .line 221
    .line 222
    move-result v29

    .line 223
    if-eqz v29, :cond_e3

    .line 224
    .line 225
    const/high16 v29, 0x4000000

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    const/high16 v29, 0x2000000

    .line 229
    .line 230
    :goto_e5
    or-int v2, v2, v29

    .line 231
    .line 232
    :cond_e7
    const/high16 v29, 0x30000000

    .line 233
    .line 234
    and-int v29, p18, v29

    .line 235
    .line 236
    move/from16 v9, p9

    .line 237
    .line 238
    if-nez v29, :cond_fc

    .line 239
    .line 240
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 241
    .line 242
    .line 243
    move-result v29

    .line 244
    if-eqz v29, :cond_f8

    .line 245
    .line 246
    const/high16 v29, 0x20000000

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    const/high16 v29, 0x10000000

    .line 250
    .line 251
    :goto_fa
    or-int v2, v2, v29

    .line 252
    .line 253
    :cond_fc
    and-int/lit8 v29, v10, 0x6

    .line 254
    .line 255
    move/from16 v9, p10

    .line 256
    .line 257
    if-nez v29, :cond_110

    .line 258
    .line 259
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 260
    .line 261
    .line 262
    move-result v29

    .line 263
    if-eqz v29, :cond_10b

    .line 264
    .line 265
    const/16 v22, 0x4

    .line 266
    .line 267
    goto :goto_10d

    .line 268
    :cond_10b
    const/16 v22, 0x2

    .line 269
    .line 270
    :goto_10d
    or-int v22, v10, v22

    .line 271
    .line 272
    goto :goto_112

    .line 273
    :cond_110
    move/from16 v22, v10

    .line 274
    .line 275
    :goto_112
    and-int/lit8 v29, v10, 0x30

    .line 276
    .line 277
    if-nez v29, :cond_120

    .line 278
    .line 279
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v29

    .line 283
    if-eqz v29, :cond_11e

    .line 284
    .line 285
    move/from16 v16, v17

    .line 286
    .line 287
    :cond_11e
    or-int v22, v22, v16

    .line 288
    .line 289
    :cond_120
    and-int/lit16 v0, v10, 0x180

    .line 290
    .line 291
    if-nez v0, :cond_131

    .line 292
    .line 293
    move-object/from16 v0, p12

    .line 294
    .line 295
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v16

    .line 299
    if-eqz v16, :cond_12e

    .line 300
    .line 301
    move/from16 v18, v19

    .line 302
    .line 303
    :cond_12e
    or-int v22, v22, v18

    .line 304
    .line 305
    goto :goto_133

    .line 306
    :cond_131
    move-object/from16 v0, p12

    .line 307
    .line 308
    :goto_133
    and-int/lit16 v0, v10, 0xc00

    .line 309
    .line 310
    if-nez v0, :cond_141

    .line 311
    .line 312
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_13f

    .line 317
    .line 318
    move/from16 v20, v21

    .line 319
    .line 320
    :cond_13f
    or-int v22, v22, v20

    .line 321
    .line 322
    :cond_141
    and-int/lit16 v0, v10, 0x6000

    .line 323
    .line 324
    if-nez v0, :cond_14f

    .line 325
    .line 326
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_14d

    .line 331
    .line 332
    move/from16 v23, v24

    .line 333
    .line 334
    :cond_14d
    or-int v22, v22, v23

    .line 335
    .line 336
    :cond_14f
    and-int v0, v10, v25

    .line 337
    .line 338
    if-nez v0, :cond_15d

    .line 339
    .line 340
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_15b

    .line 345
    .line 346
    move/from16 v27, v28

    .line 347
    .line 348
    :cond_15b
    or-int v22, v22, v27

    .line 349
    .line 350
    :cond_15d
    and-int v0, v10, v26

    .line 351
    .line 352
    if-nez v0, :cond_16b

    .line 353
    .line 354
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_169

    .line 359
    .line 360
    const/high16 v30, 0x100000

    .line 361
    .line 362
    :cond_169
    or-int v22, v22, v30

    .line 363
    .line 364
    :cond_16b
    move/from16 v0, v22

    .line 365
    .line 366
    const v16, 0x12492493

    .line 367
    .line 368
    .line 369
    and-int v3, v2, v16

    .line 370
    .line 371
    const v5, 0x12492492

    .line 372
    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    if-ne v3, v5, :cond_186

    .line 377
    .line 378
    const v3, 0x92493

    .line 379
    .line 380
    .line 381
    and-int/2addr v3, v0

    .line 382
    const v5, 0x92492

    .line 383
    .line 384
    .line 385
    if-eq v3, v5, :cond_183

    .line 386
    .line 387
    goto :goto_186

    .line 388
    :cond_183
    move/from16 v3, v16

    .line 389
    .line 390
    goto :goto_187

    .line 391
    :cond_186
    :goto_186
    const/4 v3, 0x1

    .line 392
    :goto_187
    and-int/lit8 v5, v2, 0x1

    .line 393
    .line 394
    invoke-interface {v11, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_3a1

    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_19d

    .line 405
    .line 406
    const-string v3, "androidx.compose.material3.NavigationItem (NavigationItem.kt:245)"

    .line 407
    .line 408
    const v5, 0x7bb05bda

    .line 409
    .line 410
    .line 411
    invoke-static {v5, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_19d
    invoke-virtual {v12, v1, v4}, Landroidx/compose/material3/NavigationItemColors;->iconColor-WaAFU9c(ZZ)J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    new-instance v3, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;

    .line 419
    .line 420
    invoke-direct {v3, v9, v10, v7}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;-><init>(JLex0;)V

    .line 421
    .line 422
    .line 423
    const v5, 0x42bfd700

    .line 424
    .line 425
    .line 426
    const/16 v9, 0x36

    .line 427
    .line 428
    const/4 v10, 0x1

    .line 429
    invoke-static {v5, v10, v3, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 430
    .line 431
    .line 432
    move-result-object v19

    .line 433
    if-nez v15, :cond_1c2

    .line 434
    .line 435
    const v3, -0x2fe16bd4

    .line 436
    .line 437
    .line 438
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 442
    .line 443
    .line 444
    move/from16 v22, v0

    .line 445
    .line 446
    move v12, v2

    .line 447
    const/4 v9, 0x0

    .line 448
    const/high16 v15, 0x100000

    .line 449
    .line 450
    goto :goto_1e2

    .line 451
    :cond_1c2
    const v3, -0x2fe0e0b1

    .line 452
    .line 453
    .line 454
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    move/from16 v22, v0

    .line 458
    .line 459
    new-instance v0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;

    .line 460
    .line 461
    move-object v3, v12

    .line 462
    move-object v5, v15

    .line 463
    const/high16 v15, 0x100000

    .line 464
    .line 465
    move v12, v2

    .line 466
    move-object/from16 v2, p3

    .line 467
    .line 468
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;)V

    .line 469
    .line 470
    .line 471
    const v1, 0x3f4ffaa7

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    invoke-static {v1, v2, v0, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 480
    .line 481
    .line 482
    move-object v9, v0

    .line 483
    :goto_1e2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 488
    .line 489
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    if-ne v0, v1, :cond_1f5

    .line 494
    .line 495
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_1f5
    check-cast v0, Landroidx/compose/runtime/MutableIntState;

    .line 503
    .line 504
    sget-object v1, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 505
    .line 506
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const/4 v3, 0x0

    .line 511
    invoke-static {v1}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    move/from16 v1, p0

    .line 516
    .line 517
    move/from16 v4, p13

    .line 518
    .line 519
    move-object v2, v6

    .line 520
    move-object v6, v13

    .line 521
    move-object v13, v0

    .line 522
    move-object/from16 v0, p12

    .line 523
    .line 524
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 537
    .line 538
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Landroidx/compose/ui/unit/Dp;

    .line 551
    .line 552
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    invoke-static {v3, v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    if-ne v3, v4, :cond_243

    .line 569
    .line 570
    new-instance v3, Lgv1;

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    invoke-direct {v3, v13, v4}, Lgv1;-><init>(Landroidx/compose/runtime/MutableIntState;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    goto :goto_244

    .line 580
    :cond_243
    const/4 v4, 0x1

    .line 581
    :goto_244
    check-cast v3, Lax0;

    .line 582
    .line 583
    invoke-static {v0, v3}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 588
    .line 589
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move/from16 v5, v16

    .line 598
    .line 599
    invoke-static {v11, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-static {v11, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 612
    .line 613
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 618
    .line 619
    .line 620
    move-result-object v21

    .line 621
    if-eqz v21, :cond_26f

    .line 622
    .line 623
    goto :goto_272

    .line 624
    :cond_26f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 625
    .line 626
    .line 627
    :goto_272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 631
    .line 632
    .line 633
    move-result v21

    .line 634
    if-eqz v21, :cond_27f

    .line 635
    .line 636
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 637
    .line 638
    .line 639
    goto :goto_282

    .line 640
    :cond_27f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 641
    .line 642
    .line 643
    :goto_282
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    invoke-static {v5, v10, v3, v10, v4}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-nez v4, :cond_29e

    .line 656
    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v15

    .line 665
    invoke-static {v4, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-nez v4, :cond_2a1

    .line 670
    .line 671
    :cond_29e
    invoke-static {v3, v6, v10, v6}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    :cond_2a1
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 679
    .line 680
    .line 681
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 682
    .line 683
    and-int/lit8 v0, v12, 0xe

    .line 684
    .line 685
    invoke-static {v1, v11, v0}, Landroidx/compose/material3/NavigationItemKt;->animateIndicatorProgressAsState(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v3, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 690
    .line 691
    invoke-virtual {v3}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static {v14, v3}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_327

    .line 700
    .line 701
    const v3, 0x1ce4ca19

    .line 702
    .line 703
    .line 704
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 716
    .line 717
    invoke-static {v13}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem_8Df7sds$lambda$1(Landroidx/compose/runtime/MutableIntState;)I

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    sub-int/2addr v4, v5

    .line 726
    int-to-float v4, v4

    .line 727
    const/high16 v5, 0x40000000    # 2.0f

    .line 728
    .line 729
    div-float/2addr v4, v5

    .line 730
    sget v5, Landroidx/compose/material3/NavigationItemKt;->IndicatorVerticalOffset:F

    .line 731
    .line 732
    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    int-to-long v4, v4

    .line 741
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    move-wide/from16 v23, v4

    .line 746
    .line 747
    int-to-long v3, v3

    .line 748
    shl-long v5, v23, v17

    .line 749
    .line 750
    const-wide v23, 0xffffffffL

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    and-long v3, v3, v23

    .line 756
    .line 757
    or-long/2addr v3, v5

    .line 758
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 759
    .line 760
    .line 761
    move-result-wide v3

    .line 762
    const/high16 v5, 0x380000

    .line 763
    .line 764
    and-int v5, v22, v5

    .line 765
    .line 766
    const/high16 v15, 0x100000

    .line 767
    .line 768
    if-ne v5, v15, :cond_304

    .line 769
    .line 770
    const/16 v16, 0x1

    .line 771
    .line 772
    goto :goto_306

    .line 773
    :cond_304
    const/16 v16, 0x0

    .line 774
    .line 775
    :goto_306
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    or-int v5, v16, v5

    .line 780
    .line 781
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-nez v5, :cond_318

    .line 786
    .line 787
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-ne v6, v5, :cond_321

    .line 792
    .line 793
    :cond_318
    new-instance v6, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 794
    .line 795
    const/4 v5, 0x0

    .line 796
    invoke-direct {v6, v2, v3, v4, v5}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLxd0;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_321
    check-cast v6, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 803
    .line 804
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 805
    .line 806
    .line 807
    goto :goto_332

    .line 808
    :cond_327
    const/4 v5, 0x0

    .line 809
    const v3, 0x1cefb6c2

    .line 810
    .line 811
    .line 812
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 816
    .line 817
    .line 818
    move-object v6, v5

    .line 819
    :goto_332
    if-eqz v6, :cond_335

    .line 820
    .line 821
    goto :goto_336

    .line 822
    :cond_335
    move-object v6, v2

    .line 823
    :goto_336
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/material3/NavigationItemColors;->getSelectedIndicatorColor-0d7_KjU()J

    .line 824
    .line 825
    .line 826
    move-result-wide v3

    .line 827
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    if-nez v5, :cond_34a

    .line 836
    .line 837
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    if-ne v10, v5, :cond_354

    .line 842
    .line 843
    :cond_34a
    new-instance v10, Lg8;

    .line 844
    .line 845
    const/16 v5, 0xf

    .line 846
    .line 847
    invoke-direct {v10, v0, v5}, Lg8;-><init>(Landroidx/compose/runtime/State;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_354
    move-object/from16 v16, v10

    .line 854
    .line 855
    check-cast v16, Lzw0;

    .line 856
    .line 857
    shr-int/lit8 v0, v12, 0x6

    .line 858
    .line 859
    and-int/lit16 v0, v0, 0x380

    .line 860
    .line 861
    or-int/lit16 v0, v0, 0xc00

    .line 862
    .line 863
    shr-int/lit8 v5, v22, 0x3

    .line 864
    .line 865
    const v10, 0xe000

    .line 866
    .line 867
    .line 868
    and-int/2addr v5, v10

    .line 869
    or-int/2addr v0, v5

    .line 870
    shl-int/lit8 v5, v12, 0x3

    .line 871
    .line 872
    const/high16 v10, 0x1c00000

    .line 873
    .line 874
    and-int/2addr v10, v5

    .line 875
    or-int/2addr v0, v10

    .line 876
    const/high16 v10, 0xe000000

    .line 877
    .line 878
    and-int/2addr v10, v5

    .line 879
    or-int/2addr v0, v10

    .line 880
    const/high16 v10, 0x70000000

    .line 881
    .line 882
    and-int/2addr v5, v10

    .line 883
    or-int v23, v0, v5

    .line 884
    .line 885
    shr-int/lit8 v0, v12, 0x1b

    .line 886
    .line 887
    and-int/lit8 v0, v0, 0xe

    .line 888
    .line 889
    shl-int/lit8 v5, v22, 0x3

    .line 890
    .line 891
    and-int/lit8 v5, v5, 0x70

    .line 892
    .line 893
    or-int v24, v0, v5

    .line 894
    .line 895
    move-object/from16 v12, p4

    .line 896
    .line 897
    move/from16 v17, p6

    .line 898
    .line 899
    move/from16 v18, p7

    .line 900
    .line 901
    move/from16 v20, p9

    .line 902
    .line 903
    move/from16 v21, p10

    .line 904
    .line 905
    move-object v15, v9

    .line 906
    move-object/from16 v22, v11

    .line 907
    .line 908
    move-object/from16 v13, v19

    .line 909
    .line 910
    move/from16 v19, p8

    .line 911
    .line 912
    move-wide v10, v3

    .line 913
    move-object v9, v6

    .line 914
    invoke-static/range {v9 .. v24}, Landroidx/compose/material3/NavigationItemKt;->NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFLandroidx/compose/runtime/Composer;II)V

    .line 915
    .line 916
    .line 917
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 918
    .line 919
    .line 920
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_3a7

    .line 925
    .line 926
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 927
    .line 928
    .line 929
    goto :goto_3a7

    .line 930
    :cond_3a1
    move-object v2, v6

    .line 931
    move-object/from16 v22, v11

    .line 932
    .line 933
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 934
    .line 935
    .line 936
    :cond_3a7
    :goto_3a7
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v0, :cond_3dc

    .line 941
    .line 942
    move-object v3, v0

    .line 943
    new-instance v0, Ltv1;

    .line 944
    .line 945
    move-object/from16 v4, p3

    .line 946
    .line 947
    move-object/from16 v5, p4

    .line 948
    .line 949
    move/from16 v9, p8

    .line 950
    .line 951
    move/from16 v10, p9

    .line 952
    .line 953
    move/from16 v11, p10

    .line 954
    .line 955
    move-object/from16 v12, p11

    .line 956
    .line 957
    move-object/from16 v13, p12

    .line 958
    .line 959
    move/from16 v14, p13

    .line 960
    .line 961
    move-object/from16 v15, p14

    .line 962
    .line 963
    move/from16 v16, p15

    .line 964
    .line 965
    move/from16 v18, p18

    .line 966
    .line 967
    move/from16 v19, p19

    .line 968
    .line 969
    move-object/from16 v17, v2

    .line 970
    .line 971
    move-object/from16 v31, v3

    .line 972
    .line 973
    move-object v3, v7

    .line 974
    move v6, v8

    .line 975
    move-object/from16 v2, p1

    .line 976
    .line 977
    move/from16 v7, p6

    .line 978
    .line 979
    move/from16 v8, p7

    .line 980
    .line 981
    invoke-direct/range {v0 .. v19}, Ltv1;-><init>(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v3, v31

    .line 985
    .line 986
    invoke-interface {v3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 987
    .line 988
    .line 989
    :cond_3dc
    return-void
.end method

.method private static final NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFLandroidx/compose/runtime/Composer;II)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "Lex0;",
            "I",
            "Lex0;",
            "Lzw0;",
            "FFFFF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v9, p6

    .line 10
    .line 11
    move/from16 v14, p14

    .line 12
    .line 13
    const v2, -0x57d97127

    .line 14
    .line 15
    .line 16
    move-object/from16 v3, p13

    .line 17
    .line 18
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v3, v14, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_24

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_21

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v3, 0x2

    .line 35
    :goto_22
    or-int/2addr v3, v14

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move v3, v14

    .line 38
    :goto_25
    and-int/lit8 v10, v14, 0x30

    .line 39
    .line 40
    move-wide/from16 v11, p1

    .line 41
    .line 42
    if-nez v10, :cond_37

    .line 43
    .line 44
    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-eqz v13, :cond_34

    .line 49
    .line 50
    const/16 v13, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v13, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v3, v13

    .line 56
    :cond_37
    and-int/lit16 v13, v14, 0x180

    .line 57
    .line 58
    if-nez v13, :cond_47

    .line 59
    .line 60
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_44

    .line 65
    .line 66
    const/16 v13, 0x100

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v13, 0x80

    .line 70
    .line 71
    :goto_46
    or-int/2addr v3, v13

    .line 72
    :cond_47
    and-int/lit16 v13, v14, 0xc00

    .line 73
    .line 74
    if-nez v13, :cond_57

    .line 75
    .line 76
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eqz v13, :cond_54

    .line 81
    .line 82
    const/16 v13, 0x800

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/16 v13, 0x400

    .line 86
    .line 87
    :goto_56
    or-int/2addr v3, v13

    .line 88
    :cond_57
    and-int/lit16 v13, v14, 0x6000

    .line 89
    .line 90
    if-nez v13, :cond_67

    .line 91
    .line 92
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_64

    .line 97
    .line 98
    const/16 v13, 0x4000

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/16 v13, 0x2000

    .line 102
    .line 103
    :goto_66
    or-int/2addr v3, v13

    .line 104
    :cond_67
    const/high16 v13, 0x30000

    .line 105
    .line 106
    and-int/2addr v13, v14

    .line 107
    if-nez v13, :cond_78

    .line 108
    .line 109
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_75

    .line 114
    .line 115
    const/high16 v13, 0x20000

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/high16 v13, 0x10000

    .line 119
    .line 120
    :goto_77
    or-int/2addr v3, v13

    .line 121
    :cond_78
    const/high16 v13, 0x180000

    .line 122
    .line 123
    and-int/2addr v13, v14

    .line 124
    if-nez v13, :cond_8c

    .line 125
    .line 126
    move-object/from16 v13, p7

    .line 127
    .line 128
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    if-eqz v15, :cond_88

    .line 133
    .line 134
    const/high16 v15, 0x100000

    .line 135
    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    const/high16 v15, 0x80000

    .line 138
    .line 139
    :goto_8a
    or-int/2addr v3, v15

    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    move-object/from16 v13, p7

    .line 142
    .line 143
    :goto_8e
    const/high16 v15, 0xc00000

    .line 144
    .line 145
    and-int/2addr v15, v14

    .line 146
    if-nez v15, :cond_a3

    .line 147
    .line 148
    move/from16 v15, p8

    .line 149
    .line 150
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_9e

    .line 155
    .line 156
    const/high16 v16, 0x800000

    .line 157
    .line 158
    goto :goto_a0

    .line 159
    :cond_9e
    const/high16 v16, 0x400000

    .line 160
    .line 161
    :goto_a0
    or-int v3, v3, v16

    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :cond_a3
    move/from16 v15, p8

    .line 165
    .line 166
    :goto_a5
    const/high16 v16, 0x6000000

    .line 167
    .line 168
    and-int v16, v14, v16

    .line 169
    .line 170
    move/from16 v5, p9

    .line 171
    .line 172
    if-nez v16, :cond_ba

    .line 173
    .line 174
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_b6

    .line 179
    .line 180
    const/high16 v17, 0x4000000

    .line 181
    .line 182
    goto :goto_b8

    .line 183
    :cond_b6
    const/high16 v17, 0x2000000

    .line 184
    .line 185
    :goto_b8
    or-int v3, v3, v17

    .line 186
    .line 187
    :cond_ba
    const/high16 v17, 0x30000000

    .line 188
    .line 189
    and-int v17, v14, v17

    .line 190
    .line 191
    move/from16 v7, p10

    .line 192
    .line 193
    if-nez v17, :cond_cf

    .line 194
    .line 195
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_cb

    .line 200
    .line 201
    const/high16 v18, 0x20000000

    .line 202
    .line 203
    goto :goto_cd

    .line 204
    :cond_cb
    const/high16 v18, 0x10000000

    .line 205
    .line 206
    :goto_cd
    or-int v3, v3, v18

    .line 207
    .line 208
    :cond_cf
    and-int/lit8 v18, p15, 0x6

    .line 209
    .line 210
    move/from16 v10, p11

    .line 211
    .line 212
    if-nez v18, :cond_e3

    .line 213
    .line 214
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_de

    .line 219
    .line 220
    const/16 v16, 0x4

    .line 221
    .line 222
    goto :goto_e0

    .line 223
    :cond_de
    const/16 v16, 0x2

    .line 224
    .line 225
    :goto_e0
    or-int v16, p15, v16

    .line 226
    .line 227
    goto :goto_e5

    .line 228
    :cond_e3
    move/from16 v16, p15

    .line 229
    .line 230
    :goto_e5
    and-int/lit8 v17, p15, 0x30

    .line 231
    .line 232
    move/from16 v2, p12

    .line 233
    .line 234
    if-nez v17, :cond_f8

    .line 235
    .line 236
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    if-eqz v19, :cond_f4

    .line 241
    .line 242
    const/16 v18, 0x20

    .line 243
    .line 244
    goto :goto_f6

    .line 245
    :cond_f4
    const/16 v18, 0x10

    .line 246
    .line 247
    :goto_f6
    or-int v16, v16, v18

    .line 248
    .line 249
    :cond_f8
    move/from16 v2, v16

    .line 250
    .line 251
    const v16, 0x12492493

    .line 252
    .line 253
    .line 254
    and-int v5, v3, v16

    .line 255
    .line 256
    const v7, 0x12492492

    .line 257
    .line 258
    .line 259
    const/16 v16, 0x1

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    if-ne v5, v7, :cond_110

    .line 263
    .line 264
    and-int/lit8 v5, v2, 0x13

    .line 265
    .line 266
    const/16 v7, 0x12

    .line 267
    .line 268
    if-eq v5, v7, :cond_10e

    .line 269
    .line 270
    goto :goto_110

    .line 271
    :cond_10e
    move v5, v10

    .line 272
    goto :goto_112

    .line 273
    :cond_110
    :goto_110
    move/from16 v5, v16

    .line 274
    .line 275
    :goto_112
    and-int/lit8 v7, v3, 0x1

    .line 276
    .line 277
    invoke-interface {v6, v5, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_2cc

    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_128

    .line 288
    .line 289
    const-string v5, "androidx.compose.material3.NavigationItemLayout (NavigationItem.kt:453)"

    .line 290
    .line 291
    const v7, -0x57d97127

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_128
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 298
    .line 299
    invoke-static {v2}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v9, :cond_14d

    .line 304
    .line 305
    sget-object v7, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 306
    .line 307
    invoke-virtual {v7}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-static {v8, v7}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_13d

    .line 316
    .line 317
    goto :goto_14d

    .line 318
    :cond_13d
    new-instance v15, Landroidx/compose/material3/StartIconMeasurePolicy;

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move/from16 v17, p8

    .line 323
    .line 324
    move/from16 v18, p9

    .line 325
    .line 326
    move/from16 v19, p11

    .line 327
    .line 328
    move-object/from16 v16, v13

    .line 329
    .line 330
    invoke-direct/range {v15 .. v20}, Landroidx/compose/material3/StartIconMeasurePolicy;-><init>(Lzw0;FFFLxd0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_163

    .line 334
    :cond_14d
    :goto_14d
    new-instance v15, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;

    .line 335
    .line 336
    if-eqz v9, :cond_152

    .line 337
    .line 338
    goto :goto_154

    .line 339
    :cond_152
    move/from16 v16, v10

    .line 340
    .line 341
    :goto_154
    const/16 v22, 0x0

    .line 342
    .line 343
    move-object/from16 v17, p7

    .line 344
    .line 345
    move/from16 v18, p8

    .line 346
    .line 347
    move/from16 v19, p9

    .line 348
    .line 349
    move/from16 v20, p10

    .line 350
    .line 351
    move/from16 v21, p12

    .line 352
    .line 353
    invoke-direct/range {v15 .. v22}, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;-><init>(ZLzw0;FFFFLxd0;)V

    .line 354
    .line 355
    .line 356
    :goto_163
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 369
    .line 370
    move-object/from16 v16, v2

    .line 371
    .line 372
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 377
    .line 378
    .line 379
    move-result-object v17

    .line 380
    if-eqz v17, :cond_17e

    .line 381
    .line 382
    goto :goto_181

    .line 383
    :cond_17e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 384
    .line 385
    .line 386
    :goto_181
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    if-eqz v17, :cond_18e

    .line 394
    .line 395
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_191

    .line 399
    :cond_18e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 400
    .line 401
    .line 402
    :goto_191
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v10, v2, v15, v2, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    if-nez v15, :cond_1b0

    .line 415
    .line 416
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    move/from16 v17, v3

    .line 421
    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-static {v15, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-nez v3, :cond_1b5

    .line 431
    .line 432
    goto :goto_1b2

    .line 433
    :cond_1b0
    move/from16 v17, v3

    .line 434
    .line 435
    :goto_1b2
    invoke-static {v13, v7, v2, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 436
    .line 437
    .line 438
    :cond_1b5
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 443
    .line 444
    .line 445
    and-int/lit8 v2, v17, 0xe

    .line 446
    .line 447
    shr-int/lit8 v3, v17, 0x3

    .line 448
    .line 449
    and-int/lit8 v5, v3, 0x70

    .line 450
    .line 451
    or-int/2addr v2, v5

    .line 452
    invoke-static {v1, v4, v6, v2}, Landroidx/compose/material3/NavigationItemKt;->IndicatorRipple(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    and-int/lit8 v2, v3, 0x7e

    .line 456
    .line 457
    shr-int/lit8 v3, v17, 0xc

    .line 458
    .line 459
    and-int/lit16 v3, v3, 0x380

    .line 460
    .line 461
    or-int v7, v2, v3

    .line 462
    .line 463
    move-object/from16 v5, p7

    .line 464
    .line 465
    move-wide v2, v11

    .line 466
    move-object/from16 v11, v16

    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/NavigationItemKt;->Indicator-3J-VO9M(JLandroidx/compose/ui/graphics/Shape;Lzw0;Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    const-string v2, "icon"

    .line 472
    .line 473
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 478
    .line 479
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    if-eqz v13, :cond_1fe

    .line 509
    .line 510
    goto :goto_201

    .line 511
    :cond_1fe
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 512
    .line 513
    .line 514
    :goto_201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 515
    .line 516
    .line 517
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_20e

    .line 522
    .line 523
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 524
    .line 525
    .line 526
    goto :goto_211

    .line 527
    :cond_20e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 528
    .line 529
    .line 530
    :goto_211
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-static {v10, v12, v4, v12, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-nez v5, :cond_22d

    .line 543
    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    invoke-static {v5, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-nez v5, :cond_230

    .line 557
    .line 558
    :cond_22d
    invoke-static {v4, v7, v12, v7}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    :cond_230
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v12, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 566
    .line 567
    .line 568
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 569
    .line 570
    shr-int/lit8 v2, v17, 0x9

    .line 571
    .line 572
    and-int/lit8 v2, v2, 0xe

    .line 573
    .line 574
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v0, v6, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 582
    .line 583
    .line 584
    if-eqz v9, :cond_2b6

    .line 585
    .line 586
    const v2, -0x7c6827c2

    .line 587
    .line 588
    .line 589
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 590
    .line 591
    .line 592
    const-string v2, "label"

    .line 593
    .line 594
    invoke-static {v11, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const/4 v5, 0x0

    .line 603
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 624
    .line 625
    .line 626
    move-result-object v11

    .line 627
    if-eqz v11, :cond_275

    .line 628
    .line 629
    goto :goto_278

    .line 630
    :cond_275
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 631
    .line 632
    .line 633
    :goto_278
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_285

    .line 641
    .line 642
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_288

    .line 646
    :cond_285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 647
    .line 648
    .line 649
    :goto_288
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-static {v10, v7, v3, v7, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_2a4

    .line 662
    .line 663
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-static {v5, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-nez v5, :cond_2a7

    .line 676
    .line 677
    :cond_2a4
    invoke-static {v3, v4, v7, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 678
    .line 679
    .line 680
    :cond_2a7
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 685
    .line 686
    .line 687
    shr-int/lit8 v2, v17, 0xf

    .line 688
    .line 689
    and-int/lit8 v2, v2, 0xe

    .line 690
    .line 691
    invoke-static {v9, v6, v2}, Lum1;->H(Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    goto :goto_2bf

    .line 695
    :cond_2b6
    const v2, -0x7c66ec6e

    .line 696
    .line 697
    .line 698
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 702
    .line 703
    .line 704
    :goto_2bf
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-eqz v2, :cond_2cf

    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 714
    .line 715
    .line 716
    goto :goto_2cf

    .line 717
    :cond_2cc
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 718
    .line 719
    .line 720
    :cond_2cf
    :goto_2cf
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-eqz v2, :cond_2f8

    .line 725
    .line 726
    new-instance v0, Lwv1;

    .line 727
    .line 728
    move-object/from16 v4, p3

    .line 729
    .line 730
    move-object/from16 v5, p4

    .line 731
    .line 732
    move/from16 v10, p9

    .line 733
    .line 734
    move/from16 v11, p10

    .line 735
    .line 736
    move/from16 v12, p11

    .line 737
    .line 738
    move/from16 v13, p12

    .line 739
    .line 740
    move/from16 v15, p15

    .line 741
    .line 742
    move-object/from16 v23, v2

    .line 743
    .line 744
    move v6, v8

    .line 745
    move-object v7, v9

    .line 746
    move-wide/from16 v2, p1

    .line 747
    .line 748
    move-object/from16 v8, p7

    .line 749
    .line 750
    move/from16 v9, p8

    .line 751
    .line 752
    invoke-direct/range {v0 .. v15}, Lwv1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFII)V

    .line 753
    .line 754
    .line 755
    move-object v1, v0

    .line 756
    move-object/from16 v0, v23

    .line 757
    .line 758
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 759
    .line 760
    .line 761
    :cond_2f8
    return-void
.end method

.method private static final NavigationItemLayout_KmRX_Dg$lambda$31(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 34

    .line 1
    or-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v15

    .line 7
    invoke-static/range {p14 .. p14}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    move-wide/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move/from16 v10, p9

    .line 28
    .line 29
    move/from16 v11, p10

    .line 30
    .line 31
    move/from16 v12, p11

    .line 32
    .line 33
    move/from16 v13, p12

    .line 34
    .line 35
    move-object/from16 v14, p15

    .line 36
    .line 37
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/NavigationItemKt;->NavigationItemLayout-KmRX-Dg(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFLandroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final NavigationItem_8Df7sds$lambda$1(Landroidx/compose/runtime/MutableIntState;)I
    .registers 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final NavigationItem_8Df7sds$lambda$10(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 42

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
    move/from16 v1, p0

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
    move/from16 v6, p5

    .line 22
    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    move/from16 v8, p7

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
    move/from16 v14, p13

    .line 38
    .line 39
    move-object/from16 v15, p14

    .line 40
    .line 41
    move/from16 v16, p15

    .line 42
    .line 43
    move-object/from16 v17, p16

    .line 44
    .line 45
    move-object/from16 v18, p19

    .line 46
    .line 47
    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ls73;->a:Ls73;

    .line 51
    .line 52
    return-object v0
.end method

.method private static final NavigationItem_8Df7sds$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final NavigationItem_8Df7sds$lambda$4$lambda$3(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem_8Df7sds$lambda$2(Landroidx/compose/runtime/MutableIntState;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final NavigationItem_8Df7sds$lambda$9$lambda$8$lambda$7(Landroidx/compose/runtime/State;)F
    .registers 3

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-gez v1, :cond_10

    .line 15
    .line 16
    return v0

    .line 17
    :cond_10
    return p0
.end method

.method private static final StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Z",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x7f54dab3

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p5, p6, 0x6

    .line 9
    .line 10
    if-nez p5, :cond_16

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_13

    .line 17
    .line 18
    const/4 p5, 0x4

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    const/4 p5, 0x2

    .line 21
    :goto_14
    or-int/2addr p5, p6

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move p5, p6

    .line 24
    :goto_17
    and-int/lit8 v1, p6, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_27

    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_24

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_26
    or-int/2addr p5, v1

    .line 40
    :cond_27
    and-int/lit16 v1, p6, 0x180

    .line 41
    .line 42
    if-nez v1, :cond_37

    .line 43
    .line 44
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_34

    .line 49
    .line 50
    const/16 v1, 0x100

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v1, 0x80

    .line 54
    .line 55
    :goto_36
    or-int/2addr p5, v1

    .line 56
    :cond_37
    and-int/lit16 v1, p6, 0xc00

    .line 57
    .line 58
    if-nez v1, :cond_47

    .line 59
    .line 60
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_44

    .line 65
    .line 66
    const/16 v1, 0x800

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v1, 0x400

    .line 70
    .line 71
    :goto_46
    or-int/2addr p5, v1

    .line 72
    :cond_47
    and-int/lit16 v1, p6, 0x6000

    .line 73
    .line 74
    if-nez v1, :cond_57

    .line 75
    .line 76
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_54

    .line 81
    .line 82
    const/16 v1, 0x4000

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/16 v1, 0x2000

    .line 86
    .line 87
    :goto_56
    or-int/2addr p5, v1

    .line 88
    :cond_57
    and-int/lit16 v1, p5, 0x2493

    .line 89
    .line 90
    const/16 v2, 0x2492

    .line 91
    .line 92
    if-eq v1, v2, :cond_5f

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    goto :goto_60

    .line 96
    :cond_5f
    const/4 v1, 0x0

    .line 97
    :goto_60
    and-int/lit8 v2, p5, 0x1

    .line 98
    .line 99
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_90

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_74

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    const-string v2, "androidx.compose.material3.StyledLabel (NavigationItem.kt:1083)"

    .line 113
    .line 114
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    invoke-virtual {p2, p0, p3}, Landroidx/compose/material3/NavigationItemColors;->textColor-WaAFU9c(ZZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    and-int/lit8 v0, p5, 0x70

    .line 122
    .line 123
    shr-int/lit8 p5, p5, 0x6

    .line 124
    .line 125
    and-int/lit16 p5, p5, 0x380

    .line 126
    .line 127
    or-int v6, v0, p5

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    move-object v4, p4

    .line 131
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    move-object p5, v4

    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_95

    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 142
    .line 143
    .line 144
    goto :goto_95

    .line 145
    :cond_90
    move-object v3, p1

    .line 146
    move-object p5, p4

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_a7

    .line 155
    .line 156
    move p1, p0

    .line 157
    new-instance p0, Lsv1;

    .line 158
    .line 159
    move p4, p3

    .line 160
    move-object p3, p2

    .line 161
    move-object p2, v3

    .line 162
    invoke-direct/range {p0 .. p6}, Lsv1;-><init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, p0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    return-void
.end method

.method private static final StyledLabel$lambda$41(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 15

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p6

    .line 13
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/NavigationItemKt;->StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ls73;->a:Ls73;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(FLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40$lambda$39(FLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/NavigationItemKt;->StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$placeAnimatedLabelAndIcon-2QYhCQ8(Landroidx/compose/ui/layout/MeasureScope;ILzw0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFFF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/NavigationItemKt;->placeAnimatedLabelAndIcon-2QYhCQ8(Landroidx/compose/ui/layout/MeasureScope;ILzw0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFFF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/NavigationItemKt;->placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLabelAndStartIcon-nru01g4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/NavigationItemKt;->placeLabelAndStartIcon-nru01g4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$placeLabelAndTopIcon-qoqLrGI(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JFFF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationItemKt;->placeLabelAndTopIcon-qoqLrGI(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JFFF)Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final animateIndicatorProgressAsState(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_f

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "androidx.compose.material3.animateIndicatorProgressAsState (NavigationItem.kt:1094)"

    .line 9
    .line 10
    const v2, -0x41e7028f

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    if-eqz p0, :cond_15

    .line 17
    .line 18
    const/high16 p0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_13
    move v0, p0

    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    goto :goto_13

    .line 24
    :goto_17
    sget-object p0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x1c

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v5, p1

    .line 38
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lax0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_32

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 17

    .line 1
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/NavigationItemKt;->NavigationItemLayout_KmRX_Dg$lambda$31(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationItemKt;->placeLabelAndTopIcon_qoqLrGI$lambda$37(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->Indicator_3J_VO9M$lambda$44$lambda$43(Lzw0;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$25$lambda$24(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/NavigationItemKt;->IndicatorRipple$lambda$42(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 10

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/NavigationItemKt;->placeIcon_X9ElhV4$lambda$36(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/NavigationItemKt;->placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Object;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem_8Df7sds$lambda$4$lambda$3(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/NavigationItemKt;->placeLabelAndStartIcon_nru01g4$lambda$38(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$23$lambda$22(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(JLandroidx/compose/ui/graphics/Shape;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/NavigationItemKt;->Indicator_3J_VO9M$lambda$45(JLandroidx/compose/ui/graphics/Shape;Lzw0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/runtime/State;)F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem_8Df7sds$lambda$9$lambda$8$lambda$7(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$15$lambda$14(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/NavigationItemKt;->StyledLabel$lambda$41(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$18$lambda$17(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final placeAnimatedLabelAndIcon-2QYhCQ8(Landroidx/compose/ui/layout/MeasureScope;ILzw0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFFF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "I",
            "Lzw0;",
            "Landroidx/compose/ui/layout/Placeable;",
            "Landroidx/compose/ui/layout/Placeable;",
            "Landroidx/compose/ui/layout/Placeable;",
            "Landroidx/compose/ui/layout/Placeable;",
            "IJFFFFFFF)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-wide/from16 v1, p8

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    move/from16 v4, p12

    .line 10
    .line 11
    move/from16 v5, p16

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    sget-object v6, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    move/from16 v8, p1

    .line 30
    .line 31
    invoke-static {v8, v6}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    const/high16 v9, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float v10, v5, v9

    .line 42
    .line 43
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-interface {v0, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    add-int v11, v11, p7

    .line 52
    .line 53
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-static {v1, v2, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v11

    .line 70
    invoke-static {v1, v2, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    int-to-float v13, v8

    .line 75
    sub-int/2addr v11, v8

    .line 76
    int-to-float v8, v11

    .line 77
    mul-float/2addr v8, v12

    .line 78
    add-float/2addr v8, v13

    .line 79
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    int-to-float v11, v11

    .line 84
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    add-float/2addr v13, v11

    .line 89
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    int-to-float v11, v11

    .line 94
    add-float/2addr v13, v11

    .line 95
    invoke-static {v13}, Ldp1;->U(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-static {v1, v2, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v1, v2, v13}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v11, v1, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-float v1, v1

    .line 124
    sub-float v1, v8, v1

    .line 125
    .line 126
    div-float/2addr v1, v9

    .line 127
    invoke-static {v1}, Ldp1;->U(F)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-float v2, v11

    .line 132
    add-float/2addr v2, v8

    .line 133
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v14

    .line 137
    int-to-float v14, v14

    .line 138
    sub-float/2addr v2, v14

    .line 139
    div-float/2addr v2, v9

    .line 140
    invoke-static {v2}, Ldp1;->U(F)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const/4 v14, 0x0

    .line 145
    cmpg-float v15, v12, v14

    .line 146
    .line 147
    const/high16 v16, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-nez v15, :cond_97

    .line 150
    .line 151
    goto :goto_9b

    .line 152
    :cond_97
    cmpg-float v15, v12, v16

    .line 153
    .line 154
    if-nez v15, :cond_a0

    .line 155
    .line 156
    :goto_9b
    invoke-static {v1, v2, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    goto :goto_a4

    .line 161
    :cond_a0
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    :goto_a4
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    add-int/2addr v2, v11

    .line 170
    move/from16 v15, p13

    .line 171
    .line 172
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    add-int/2addr v15, v11

    .line 177
    move/from16 p1, v9

    .line 178
    .line 179
    move/from16 v9, p11

    .line 180
    .line 181
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    move/from16 p2, v14

    .line 186
    .line 187
    move/from16 v14, p14

    .line 188
    .line 189
    invoke-interface {v0, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    invoke-static {v2, v15, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v9, v14, v12}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    mul-float v4, v4, p1

    .line 206
    .line 207
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-float/2addr v10, v4

    .line 216
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v14

    .line 225
    const/4 v10, 0x2

    .line 226
    invoke-static {v4, v10, v7}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    add-int/2addr v14, v9

    .line 235
    add-float/2addr v3, v3

    .line 236
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    add-int/2addr v3, v14

    .line 245
    if-eqz v6, :cond_fd

    .line 246
    .line 247
    cmpl-float v6, v12, p2

    .line 248
    .line 249
    if-lez v6, :cond_fd

    .line 250
    .line 251
    move/from16 v14, p2

    .line 252
    .line 253
    goto :goto_106

    .line 254
    :cond_fd
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-float v5, v5

    .line 259
    sub-float v16, v16, v12

    .line 260
    .line 261
    mul-float v14, v16, v5

    .line 262
    .line 263
    :goto_106
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v5, v2

    .line 268
    move/from16 v6, p15

    .line 269
    .line 270
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/2addr v6, v5

    .line 275
    int-to-float v5, v6

    .line 276
    sub-float/2addr v5, v14

    .line 277
    invoke-static {v13, v10, v7}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    const/high16 v10, 0x3f000000    # 0.5f

    .line 282
    .line 283
    cmpg-float v10, v12, v10

    .line 284
    .line 285
    if-gez v10, :cond_123

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_128

    .line 292
    :cond_123
    mul-float/2addr v5, v12

    .line 293
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    :goto_128
    if-gez v10, :cond_12b

    .line 298
    .line 299
    goto :goto_12c

    .line 300
    :cond_12b
    move v3, v6

    .line 301
    :goto_12c
    invoke-static {v8}, Ldp1;->U(F)I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    move v6, v9

    .line 306
    move v9, v3

    .line 307
    move v3, v1

    .line 308
    new-instance v1, Lxv1;

    .line 309
    .line 310
    move-object/from16 v10, p5

    .line 311
    .line 312
    move v5, v2

    .line 313
    move-object v8, v4

    .line 314
    move-object/from16 v4, p4

    .line 315
    .line 316
    move-object/from16 v2, p6

    .line 317
    .line 318
    invoke-direct/range {v1 .. v12}, Lxv1;-><init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V

    .line 319
    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    move-object/from16 p1, v0

    .line 325
    .line 326
    move-object/from16 p5, v1

    .line 327
    .line 328
    move/from16 p6, v2

    .line 329
    .line 330
    move-object/from16 p7, v3

    .line 331
    .line 332
    move-object/from16 p4, v4

    .line 333
    .line 334
    move/from16 p3, v13

    .line 335
    .line 336
    move/from16 p2, v14

    .line 337
    .line 338
    invoke-static/range {p1 .. p7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method

.method private static final placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Object;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 28

    .line 1
    const/16 v6, 0xc

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v0, p11

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v14, 0xc

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    move-object/from16 v9, p2

    .line 22
    .line 23
    move/from16 v10, p3

    .line 24
    .line 25
    move/from16 v11, p4

    .line 26
    .line 27
    move-object/from16 v8, p11

    .line 28
    .line 29
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p6

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    new-instance v13, Lvv1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move/from16 v1, p10

    .line 44
    .line 45
    invoke-direct {v13, v1, v0}, Lvv1;-><init>(FI)V

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x4

    .line 49
    move-object/from16 v9, p5

    .line 50
    .line 51
    move/from16 v11, p7

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xc

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    move-object/from16 p1, p8

    .line 63
    .line 64
    move/from16 p2, p9

    .line 65
    .line 66
    move-object/from16 p0, p11

    .line 67
    .line 68
    move/from16 p6, v0

    .line 69
    .line 70
    move-object/from16 p7, v1

    .line 71
    .line 72
    move/from16 p3, v2

    .line 73
    .line 74
    move/from16 p4, v3

    .line 75
    .line 76
    move-object/from16 p5, v4

    .line 77
    .line 78
    invoke-static/range {p0 .. p7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLax0;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ls73;->a:Ls73;

    .line 82
    .line 83
    return-object v0
.end method

.method private static final placeAnimatedLabelAndIcon_2QYhCQ8$lambda$40$lambda$39(FLandroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;
    .registers 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p0, v0

    .line 4
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    mul-float/2addr v0, p0

    .line 7
    mul-float/2addr v0, p0

    .line 8
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Ls73;->a:Ls73;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .registers 18

    .line 1
    move-wide/from16 v2, p4

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v2, v3, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v10, v0, p3}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v11, v0, p3}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v10, v0, p1}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v11, v0, p1}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v10, v0, p2}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-static {v11, v0, p2}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    new-instance v0, Liv1;

    .line 45
    .line 46
    move-object v4, p1

    .line 47
    move-object v7, p2

    .line 48
    move-object v1, p3

    .line 49
    invoke-direct/range {v0 .. v9}, Liv1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;II)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v5, v0

    .line 57
    move v2, v10

    .line 58
    move v3, v11

    .line 59
    invoke-static/range {v1 .. v7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method private static final placeIcon_X9ElhV4$lambda$36(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 24

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v0, p9

    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object/from16 v8, p3

    .line 17
    .line 18
    move/from16 v9, p4

    .line 19
    .line 20
    move/from16 v10, p5

    .line 21
    .line 22
    move-object/from16 v7, p9

    .line 23
    .line 24
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    move/from16 v10, p8

    .line 32
    .line 33
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ls73;->a:Ls73;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final placeLabelAndStartIcon-nru01g4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v3, p5

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 16
    .line 17
    .line 18
    move-result v15

    .line 19
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static {v15, v4, v2}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v3, v4, v2}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    move-object/from16 v8, p2

    .line 37
    .line 38
    invoke-static {v3, v4, v8}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-static {v3, v4, v7}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    add-int/2addr v13, v12

    .line 57
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    add-int/2addr v12, v13

    .line 62
    sub-int v12, v15, v12

    .line 63
    .line 64
    div-int/2addr v12, v4

    .line 65
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    add-int/2addr v13, v12

    .line 70
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, v13

    .line 75
    move v7, v9

    .line 76
    move v9, v12

    .line 77
    invoke-static {v15, v4, v11}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-static {v3, v4, v11}, Lum1;->v(IILandroidx/compose/ui/layout/Placeable;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    move v4, v6

    .line 86
    move v6, v1

    .line 87
    new-instance v1, Lqv1;

    .line 88
    .line 89
    const/4 v14, 0x1

    .line 90
    move/from16 v16, v3

    .line 91
    .line 92
    move v3, v5

    .line 93
    move-object/from16 v5, p1

    .line 94
    .line 95
    invoke-direct/range {v1 .. v14}, Lqv1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;III)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object/from16 p1, v0

    .line 102
    .line 103
    move-object/from16 p5, v1

    .line 104
    .line 105
    move/from16 p6, v2

    .line 106
    .line 107
    move-object/from16 p7, v3

    .line 108
    .line 109
    move-object/from16 p4, v4

    .line 110
    .line 111
    move/from16 p2, v15

    .line 112
    .line 113
    move/from16 p3, v16

    .line 114
    .line 115
    invoke-static/range {p1 .. p7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method

.method private static final placeLabelAndStartIcon_nru01g4$lambda$38(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 27

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v0, p12

    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object/from16 v8, p3

    .line 17
    .line 18
    move/from16 v9, p4

    .line 19
    .line 20
    move/from16 v10, p5

    .line 21
    .line 22
    move-object/from16 v7, p12

    .line 23
    .line 24
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    move/from16 v10, p8

    .line 32
    .line 33
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    move/from16 p5, p0

    .line 40
    .line 41
    move-object/from16 p6, p1

    .line 42
    .line 43
    move-object/from16 p1, p9

    .line 44
    .line 45
    move/from16 p2, p10

    .line 46
    .line 47
    move/from16 p3, p11

    .line 48
    .line 49
    move-object/from16 p0, p12

    .line 50
    .line 51
    move/from16 p4, v0

    .line 52
    .line 53
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ls73;->a:Ls73;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final placeLabelAndTopIcon-qoqLrGI(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JFFF)Landroidx/compose/ui/layout/MeasureResult;
    .registers 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move/from16 v4, p8

    .line 8
    .line 9
    move/from16 v5, p9

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    int-to-float v7, v7

    .line 32
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    add-float/2addr v8, v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    add-float/2addr v8, v7

    .line 43
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/high16 v9, 0x40000000    # 2.0f

    .line 48
    .line 49
    mul-float/2addr v7, v9

    .line 50
    add-float/2addr v7, v8

    .line 51
    invoke-static {v7}, Ldp1;->U(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v1, v2, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-float v2, v5, v4

    .line 60
    .line 61
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    const/4 v2, 0x2

    .line 70
    move-object/from16 v14, p2

    .line 71
    .line 72
    invoke-static {v6, v2, v14}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    invoke-static {v6, v2, v8}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-int v10, v16, v5

    .line 87
    .line 88
    move-object/from16 v11, p1

    .line 89
    .line 90
    invoke-static {v6, v2, v11}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    add-int v5, v5, v16

    .line 99
    .line 100
    add-float/2addr v3, v4

    .line 101
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int v13, v3, v5

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    invoke-static {v6, v2, v3}, Lum1;->J(IILandroidx/compose/ui/layout/Placeable;)I

    .line 114
    .line 115
    .line 116
    move-result v18

    .line 117
    new-instance v7, Lqv1;

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    move/from16 v19, v10

    .line 122
    .line 123
    move-object/from16 v17, v3

    .line 124
    .line 125
    invoke-direct/range {v7 .. v20}, Lqv1;-><init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;III)V

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    move-object/from16 p1, v0

    .line 132
    .line 133
    move/from16 p3, v1

    .line 134
    .line 135
    move/from16 p6, v2

    .line 136
    .line 137
    move-object/from16 p7, v3

    .line 138
    .line 139
    move-object/from16 p4, v4

    .line 140
    .line 141
    move/from16 p2, v6

    .line 142
    .line 143
    move-object/from16 p5, v7

    .line 144
    .line 145
    invoke-static/range {p1 .. p7}, Lum1;->s(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lax0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method private static final placeLabelAndTopIcon_qoqLrGI$lambda$37(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;
    .registers 27

    .line 1
    const/4 v5, 0x4

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move-object/from16 v0, p12

    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object/from16 v8, p3

    .line 17
    .line 18
    move/from16 v9, p4

    .line 19
    .line 20
    move/from16 v10, p5

    .line 21
    .line 22
    move-object/from16 v7, p12

    .line 23
    .line 24
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v8, p6

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    move/from16 v10, p8

    .line 32
    .line 33
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x4

    .line 37
    const/4 p1, 0x0

    .line 38
    const/4 v0, 0x0

    .line 39
    move/from16 p5, p0

    .line 40
    .line 41
    move-object/from16 p6, p1

    .line 42
    .line 43
    move-object/from16 p1, p9

    .line 44
    .line 45
    move/from16 p2, p10

    .line 46
    .line 47
    move/from16 p3, p11

    .line 48
    .line 49
    move-object/from16 p0, p12

    .line 50
    .line 51
    move/from16 p4, v0

    .line 52
    .line 53
    invoke-static/range {p0 .. p6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ls73;->a:Ls73;

    .line 57
    .line 58
    return-object p0
.end method

.method public static synthetic q(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 26

    .line 1
    invoke-static/range {p0 .. p25}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem_DQd_Gtc$lambda$27(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItemLayout_he0WsC4$lambda$35(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 21

    .line 1
    invoke-static/range {p0 .. p20}, Landroidx/compose/material3/NavigationItemKt;->NavigationItem_8Df7sds$lambda$10(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1 (androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1)
.class final Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-DQd_Gtc(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/NavigationItemColors;

.field final synthetic $enabled:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $selected:Z

.field final synthetic $textStyle$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/State;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Z",
            "Lex0;",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$selected:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$colors:Landroidx/compose/material3/NavigationItemColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$enabled:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$label:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$textStyle$delegate:Landroidx/compose/runtime/State;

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

    .line 66
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3c

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.AnimatedNavigationItem.<anonymous>.<anonymous> (NavigationItem.kt:387)"

    .line 25
    .line 26
    const v2, 0x156f40d

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-boolean v3, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$selected:Z

    .line 33
    .line 34
    iget-object p2, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$textStyle$delegate:Landroidx/compose/runtime/State;

    .line 35
    .line 36
    invoke-static {p2}, Landroidx/compose/material3/NavigationItemKt;->access$AnimatedNavigationItem_DQd_Gtc$lambda$26$lambda$19(Landroidx/compose/runtime/State;)Landroidx/compose/ui/text/TextStyle;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$colors:Landroidx/compose/material3/NavigationItemColors;

    .line 41
    .line 42
    iget-boolean v6, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$enabled:Z

    .line 43
    .line 44
    iget-object v7, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$2$styledLabel$1;->$label:Lex0;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v8, p1

    .line 48
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/NavigationItemKt;->access$StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3b

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void

    .line 61
    :cond_3c
    move-object v8, p1

    .line 62
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

###### Class androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$styledIcon$1 (androidx.compose.material3.NavigationItemKt$AnimatedNavigationItem$styledIcon$1)
.class final Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->AnimatedNavigationItem-DQd_Gtc(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $icon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $iconColor:J


# direct methods
.method public constructor <init>(JLex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;->$iconColor:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;->$icon:Lex0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 67
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3e

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.AnimatedNavigationItem.<anonymous> (NavigationItem.kt:346)"

    .line 25
    .line 26
    const v2, 0x32bb2171

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;->$iconColor:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p0, p0, Landroidx/compose/material3/NavigationItemKt$AnimatedNavigationItem$styledIcon$1;->$icon:Lex0;

    .line 47
    .line 48
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 49
    .line 50
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void

    .line 63
    :cond_3e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

###### Class androidx.compose.material3.NavigationItemKt$NavigationItem$styledIcon$1 (androidx.compose.material3.NavigationItemKt$NavigationItem$styledIcon$1)
.class final Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $icon:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $iconColor:J


# direct methods
.method public constructor <init>(JLex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;->$iconColor:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;->$icon:Lex0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 67
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 6

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3e

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.NavigationItem.<anonymous> (NavigationItem.kt:248)"

    .line 25
    .line 26
    const v2, 0x42bfd700

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-wide v0, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;->$iconColor:J

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p0, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledIcon$1;->$icon:Lex0;

    .line 47
    .line 48
    sget v0, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 49
    .line 50
    invoke-static {p2, p0, p1, v0}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void

    .line 63
    :cond_3e
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

###### Class androidx.compose.material3.NavigationItemKt$NavigationItem$styledLabel$1 (androidx.compose.material3.NavigationItemKt$NavigationItem$styledLabel$1)
.class final Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationItemKt;->NavigationItem-8Df7sds(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/NavigationItemColors;

.field final synthetic $enabled:Z

.field final synthetic $label:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $labelTextStyle:Landroidx/compose/ui/text/TextStyle;

.field final synthetic $selected:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/text/TextStyle;",
            "Landroidx/compose/material3/NavigationItemColors;",
            "Z",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$selected:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$colors:Landroidx/compose/material3/NavigationItemColors;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$enabled:Z

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$label:Lex0;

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

    .line 62
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 v0, 0x0

    .line 9
    :goto_8
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_38

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1f

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "androidx.compose.material3.NavigationItem.<anonymous> (NavigationItem.kt:254)"

    .line 25
    .line 26
    const v2, 0x3f4ffaa7

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-boolean v3, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$selected:Z

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$labelTextStyle:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$colors:Landroidx/compose/material3/NavigationItemColors;

    .line 37
    .line 38
    iget-boolean v6, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$enabled:Z

    .line 39
    .line 40
    iget-object v7, p0, Landroidx/compose/material3/NavigationItemKt$NavigationItem$styledLabel$1;->$label:Lex0;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v8, p1

    .line 44
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/NavigationItemKt;->access$StyledLabel(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_37

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void

    .line 57
    :cond_38
    move-object v8, p1

    .line 58
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

###### Class defpackage.rv1 (rv1)
.class public final synthetic Lrv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic D:Landroidx/compose/ui/Modifier;

.field public final synthetic E:Z

.field public final synthetic F:Lex0;

.field public final synthetic G:I

.field public final synthetic H:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic I:I

.field public final synthetic J:I

.field public final synthetic K:I

.field public final synthetic a:Z

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;III)V
    .registers 25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrv1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lrv1;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Lrv1;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Lrv1;->q:Landroidx/compose/ui/graphics/Shape;

    .line 11
    .line 12
    iput p5, p0, Lrv1;->r:F

    .line 13
    .line 14
    iput-object p6, p0, Lrv1;->s:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Lrv1;->t:Landroidx/compose/ui/text/TextStyle;

    .line 17
    .line 18
    iput p8, p0, Lrv1;->u:F

    .line 19
    .line 20
    iput p9, p0, Lrv1;->v:F

    .line 21
    .line 22
    iput p10, p0, Lrv1;->w:F

    .line 23
    .line 24
    iput p11, p0, Lrv1;->x:F

    .line 25
    .line 26
    iput p12, p0, Lrv1;->y:F

    .line 27
    .line 28
    iput p13, p0, Lrv1;->z:F

    .line 29
    .line 30
    iput p14, p0, Lrv1;->A:F

    .line 31
    .line 32
    iput p15, p0, Lrv1;->B:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lrv1;->C:Landroidx/compose/material3/NavigationItemColors;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lrv1;->D:Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lrv1;->E:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lrv1;->F:Lex0;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lrv1;->G:I

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lrv1;->H:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 57
    .line 58
    move/from16 p1, p22

    .line 59
    .line 60
    iput p1, p0, Lrv1;->I:I

    .line 61
    .line 62
    move/from16 p1, p23

    .line 63
    .line 64
    iput p1, p0, Lrv1;->J:I

    .line 65
    .line 66
    move/from16 p1, p24

    .line 67
    .line 68
    iput p1, p0, Lrv1;->K:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v25, p1

    .line 4
    .line 5
    check-cast v25, Landroidx/compose/runtime/Composer;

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
    move-result v26

    .line 15
    iget-boolean v1, v0, Lrv1;->a:Z

    .line 16
    .line 17
    iget-object v2, v0, Lrv1;->b:Lzw0;

    .line 18
    .line 19
    iget-object v3, v0, Lrv1;->p:Lex0;

    .line 20
    .line 21
    iget-object v4, v0, Lrv1;->q:Landroidx/compose/ui/graphics/Shape;

    .line 22
    .line 23
    iget v5, v0, Lrv1;->r:F

    .line 24
    .line 25
    iget-object v6, v0, Lrv1;->s:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Lrv1;->t:Landroidx/compose/ui/text/TextStyle;

    .line 28
    .line 29
    iget v8, v0, Lrv1;->u:F

    .line 30
    .line 31
    iget v9, v0, Lrv1;->v:F

    .line 32
    .line 33
    iget v10, v0, Lrv1;->w:F

    .line 34
    .line 35
    iget v11, v0, Lrv1;->x:F

    .line 36
    .line 37
    iget v12, v0, Lrv1;->y:F

    .line 38
    .line 39
    iget v13, v0, Lrv1;->z:F

    .line 40
    .line 41
    iget v14, v0, Lrv1;->A:F

    .line 42
    .line 43
    iget v15, v0, Lrv1;->B:F

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lrv1;->C:Landroidx/compose/material3/NavigationItemColors;

    .line 48
    .line 49
    move-object/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Lrv1;->D:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Lrv1;->E:Z

    .line 56
    .line 57
    move/from16 v19, v1

    .line 58
    .line 59
    iget-object v1, v0, Lrv1;->F:Lex0;

    .line 60
    .line 61
    move-object/from16 v20, v1

    .line 62
    .line 63
    iget v1, v0, Lrv1;->G:I

    .line 64
    .line 65
    move/from16 v21, v1

    .line 66
    .line 67
    iget-object v1, v0, Lrv1;->H:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 68
    .line 69
    move-object/from16 v22, v1

    .line 70
    .line 71
    iget v1, v0, Lrv1;->I:I

    .line 72
    .line 73
    move/from16 v23, v1

    .line 74
    .line 75
    iget v1, v0, Lrv1;->J:I

    .line 76
    .line 77
    iget v0, v0, Lrv1;->K:I

    .line 78
    .line 79
    move/from16 v24, v23

    .line 80
    .line 81
    move/from16 v23, v1

    .line 82
    .line 83
    move/from16 v1, v16

    .line 84
    .line 85
    move-object/from16 v16, v17

    .line 86
    .line 87
    move-object/from16 v17, v18

    .line 88
    .line 89
    move/from16 v18, v19

    .line 90
    .line 91
    move-object/from16 v19, v20

    .line 92
    .line 93
    move/from16 v20, v21

    .line 94
    .line 95
    move-object/from16 v21, v22

    .line 96
    .line 97
    move/from16 v22, v24

    .line 98
    .line 99
    move/from16 v24, v0

    .line 100
    .line 101
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/NavigationItemKt;->q(ZLzw0;Lex0;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;FFFFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

###### Class defpackage.sv1 (sv1)
.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic p:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic q:Z

.field public final synthetic r:Lex0;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsv1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsv1;->b:Landroidx/compose/ui/text/TextStyle;

    .line 7
    .line 8
    iput-object p3, p0, Lsv1;->p:Landroidx/compose/material3/NavigationItemColors;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsv1;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsv1;->r:Lex0;

    .line 13
    .line 14
    iput p6, p0, Lsv1;->s:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-boolean v0, p0, Lsv1;->a:Z

    .line 11
    .line 12
    iget-object v1, p0, Lsv1;->b:Landroidx/compose/ui/text/TextStyle;

    .line 13
    .line 14
    iget-object v2, p0, Lsv1;->p:Landroidx/compose/material3/NavigationItemColors;

    .line 15
    .line 16
    iget-boolean v3, p0, Lsv1;->q:Z

    .line 17
    .line 18
    iget-object v4, p0, Lsv1;->r:Lex0;

    .line 19
    .line 20
    iget v5, p0, Lsv1;->s:I

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/NavigationItemKt;->o(ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/NavigationItemColors;ZLex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

###### Class defpackage.tv1 (tv1)
.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lex0;

.field public final synthetic C:I

.field public final synthetic D:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic E:I

.field public final synthetic F:I

.field public final synthetic a:Z

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lex0;

.field public final synthetic q:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/material3/NavigationItemColors;

.field public final synthetic z:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltv1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltv1;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Ltv1;->p:Lex0;

    .line 9
    .line 10
    iput-object p4, p0, Ltv1;->q:Landroidx/compose/ui/text/TextStyle;

    .line 11
    .line 12
    iput-object p5, p0, Ltv1;->r:Landroidx/compose/ui/graphics/Shape;

    .line 13
    .line 14
    iput p6, p0, Ltv1;->s:F

    .line 15
    .line 16
    iput p7, p0, Ltv1;->t:F

    .line 17
    .line 18
    iput p8, p0, Ltv1;->u:F

    .line 19
    .line 20
    iput p9, p0, Ltv1;->v:F

    .line 21
    .line 22
    iput p10, p0, Ltv1;->w:F

    .line 23
    .line 24
    iput p11, p0, Ltv1;->x:F

    .line 25
    .line 26
    iput-object p12, p0, Ltv1;->y:Landroidx/compose/material3/NavigationItemColors;

    .line 27
    .line 28
    iput-object p13, p0, Ltv1;->z:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iput-boolean p14, p0, Ltv1;->A:Z

    .line 31
    .line 32
    iput-object p15, p0, Ltv1;->B:Lex0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ltv1;->C:I

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ltv1;->D:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Ltv1;->E:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Ltv1;->F:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    move-result v21

    .line 15
    iget-boolean v1, v0, Ltv1;->a:Z

    .line 16
    .line 17
    iget-object v2, v0, Ltv1;->b:Lzw0;

    .line 18
    .line 19
    iget-object v3, v0, Ltv1;->p:Lex0;

    .line 20
    .line 21
    iget-object v4, v0, Ltv1;->q:Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    iget-object v5, v0, Ltv1;->r:Landroidx/compose/ui/graphics/Shape;

    .line 24
    .line 25
    iget v6, v0, Ltv1;->s:F

    .line 26
    .line 27
    iget v7, v0, Ltv1;->t:F

    .line 28
    .line 29
    iget v8, v0, Ltv1;->u:F

    .line 30
    .line 31
    iget v9, v0, Ltv1;->v:F

    .line 32
    .line 33
    iget v10, v0, Ltv1;->w:F

    .line 34
    .line 35
    iget v11, v0, Ltv1;->x:F

    .line 36
    .line 37
    iget-object v12, v0, Ltv1;->y:Landroidx/compose/material3/NavigationItemColors;

    .line 38
    .line 39
    iget-object v13, v0, Ltv1;->z:Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    iget-boolean v14, v0, Ltv1;->A:Z

    .line 42
    .line 43
    iget-object v15, v0, Ltv1;->B:Lex0;

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Ltv1;->C:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget-object v1, v0, Ltv1;->D:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 52
    .line 53
    move-object/from16 v18, v1

    .line 54
    .line 55
    iget v1, v0, Ltv1;->E:I

    .line 56
    .line 57
    iget v0, v0, Ltv1;->F:I

    .line 58
    .line 59
    move-object/from16 v19, v18

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    move/from16 v1, v16

    .line 64
    .line 65
    move/from16 v16, v17

    .line 66
    .line 67
    move-object/from16 v17, v19

    .line 68
    .line 69
    move/from16 v19, v0

    .line 70
    .line 71
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->s(ZLzw0;Lex0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/graphics/Shape;FFFFFFLandroidx/compose/material3/NavigationItemColors;Landroidx/compose/ui/Modifier;ZLex0;ILandroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

###### Class defpackage.uv1 (uv1)
.class public final synthetic Luv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Lzw0;

.field public final synthetic r:Lex0;

.field public final synthetic s:I

.field public final synthetic t:Lzw0;

.field public final synthetic u:Lex0;

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFII)V
    .registers 20

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Luv1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Luv1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Luv1;->q:Lzw0;

    .line 11
    .line 12
    iput-object p6, p0, Luv1;->r:Lex0;

    .line 13
    .line 14
    iput p7, p0, Luv1;->s:I

    .line 15
    .line 16
    iput-object p8, p0, Luv1;->t:Lzw0;

    .line 17
    .line 18
    iput-object p9, p0, Luv1;->u:Lex0;

    .line 19
    .line 20
    iput p10, p0, Luv1;->v:F

    .line 21
    .line 22
    iput p11, p0, Luv1;->w:F

    .line 23
    .line 24
    iput p12, p0, Luv1;->x:F

    .line 25
    .line 26
    iput p13, p0, Luv1;->y:F

    .line 27
    .line 28
    iput p14, p0, Luv1;->z:F

    .line 29
    .line 30
    iput p15, p0, Luv1;->A:F

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Luv1;->B:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Luv1;->C:F

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Luv1;->D:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Luv1;->E:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    move-result v21

    .line 15
    iget-object v1, v0, Luv1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    iget-wide v2, v0, Luv1;->b:J

    .line 18
    .line 19
    iget-object v4, v0, Luv1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v5, v0, Luv1;->q:Lzw0;

    .line 22
    .line 23
    iget-object v6, v0, Luv1;->r:Lex0;

    .line 24
    .line 25
    iget v7, v0, Luv1;->s:I

    .line 26
    .line 27
    iget-object v8, v0, Luv1;->t:Lzw0;

    .line 28
    .line 29
    iget-object v9, v0, Luv1;->u:Lex0;

    .line 30
    .line 31
    iget v10, v0, Luv1;->v:F

    .line 32
    .line 33
    iget v11, v0, Luv1;->w:F

    .line 34
    .line 35
    iget v12, v0, Luv1;->x:F

    .line 36
    .line 37
    iget v13, v0, Luv1;->y:F

    .line 38
    .line 39
    iget v14, v0, Luv1;->z:F

    .line 40
    .line 41
    iget v15, v0, Luv1;->A:F

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget v1, v0, Luv1;->B:F

    .line 46
    .line 47
    move/from16 v17, v1

    .line 48
    .line 49
    iget v1, v0, Luv1;->C:F

    .line 50
    .line 51
    move/from16 v18, v1

    .line 52
    .line 53
    iget v1, v0, Luv1;->D:I

    .line 54
    .line 55
    iget v0, v0, Luv1;->E:I

    .line 56
    .line 57
    move/from16 v19, v18

    .line 58
    .line 59
    move/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move/from16 v16, v17

    .line 64
    .line 65
    move/from16 v17, v19

    .line 66
    .line 67
    move/from16 v19, v0

    .line 68
    .line 69
    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/NavigationItemKt;->r(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lzw0;Lex0;ILzw0;Lex0;FFFFFFFFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

###### Class defpackage.wv1 (wv1)
.class public final synthetic Lwv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic b:J

.field public final synthetic p:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic q:Lex0;

.field public final synthetic r:I

.field public final synthetic s:Lex0;

.field public final synthetic t:Lzw0;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFII)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwv1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 5
    .line 6
    iput-wide p2, p0, Lwv1;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwv1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-object p5, p0, Lwv1;->q:Lex0;

    .line 11
    .line 12
    iput p6, p0, Lwv1;->r:I

    .line 13
    .line 14
    iput-object p7, p0, Lwv1;->s:Lex0;

    .line 15
    .line 16
    iput-object p8, p0, Lwv1;->t:Lzw0;

    .line 17
    .line 18
    iput p9, p0, Lwv1;->u:F

    .line 19
    .line 20
    iput p10, p0, Lwv1;->v:F

    .line 21
    .line 22
    iput p11, p0, Lwv1;->w:F

    .line 23
    .line 24
    iput p12, p0, Lwv1;->x:F

    .line 25
    .line 26
    iput p13, p0, Lwv1;->y:F

    .line 27
    .line 28
    iput p14, p0, Lwv1;->z:I

    .line 29
    .line 30
    iput p15, p0, Lwv1;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    move-result v17

    .line 15
    iget-object v1, v0, Lwv1;->a:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 16
    .line 17
    iget-wide v2, v0, Lwv1;->b:J

    .line 18
    .line 19
    iget-object v4, v0, Lwv1;->p:Landroidx/compose/ui/graphics/Shape;

    .line 20
    .line 21
    iget-object v5, v0, Lwv1;->q:Lex0;

    .line 22
    .line 23
    iget v6, v0, Lwv1;->r:I

    .line 24
    .line 25
    iget-object v7, v0, Lwv1;->s:Lex0;

    .line 26
    .line 27
    iget-object v8, v0, Lwv1;->t:Lzw0;

    .line 28
    .line 29
    iget v9, v0, Lwv1;->u:F

    .line 30
    .line 31
    iget v10, v0, Lwv1;->v:F

    .line 32
    .line 33
    iget v11, v0, Lwv1;->w:F

    .line 34
    .line 35
    iget v12, v0, Lwv1;->x:F

    .line 36
    .line 37
    iget v13, v0, Lwv1;->y:F

    .line 38
    .line 39
    iget v14, v0, Lwv1;->z:I

    .line 40
    .line 41
    iget v15, v0, Lwv1;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->b(Landroidx/compose/foundation/interaction/InteractionSource;JLandroidx/compose/ui/graphics/Shape;Lex0;ILex0;Lzw0;FFFFFIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

###### Class defpackage.xv1 (xv1)
.class public final synthetic Lxv1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic p:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic t:Ljava/lang/Number;

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic w:I

.field public final synthetic x:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IF)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxv1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lxv1;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lxv1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Lxv1;->q:I

    .line 11
    .line 12
    iput p5, p0, Lxv1;->r:I

    .line 13
    .line 14
    iput-object p6, p0, Lxv1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Lxv1;->t:Ljava/lang/Number;

    .line 17
    .line 18
    iput p8, p0, Lxv1;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Lxv1;->v:Landroidx/compose/ui/layout/Placeable;

    .line 21
    .line 22
    iput p10, p0, Lxv1;->w:I

    .line 23
    .line 24
    iput p11, p0, Lxv1;->x:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v10, p0, Lxv1;->x:F

    .line 2
    .line 3
    move-object v11, p1

    .line 4
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 5
    .line 6
    iget-object v0, p0, Lxv1;->a:Landroidx/compose/ui/layout/Placeable;

    .line 7
    .line 8
    iget v1, p0, Lxv1;->b:I

    .line 9
    .line 10
    iget-object v2, p0, Lxv1;->p:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iget v3, p0, Lxv1;->q:I

    .line 13
    .line 14
    iget v4, p0, Lxv1;->r:I

    .line 15
    .line 16
    iget-object v5, p0, Lxv1;->s:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iget-object v6, p0, Lxv1;->t:Ljava/lang/Number;

    .line 19
    .line 20
    iget v7, p0, Lxv1;->u:I

    .line 21
    .line 22
    iget-object v8, p0, Lxv1;->v:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iget v9, p0, Lxv1;->w:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/NavigationItemKt;->h(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Ljava/lang/Number;ILandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
