###### Class androidx.compose.ui.graphics.vector.VectorComposeKt (androidx.compose.ui.graphics.vector.VectorComposeKt)
.class public final Landroidx/compose/ui/graphics/vector/VectorComposeKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic A(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$0(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Group(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFFFFF",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x6e5a859d

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_19

    or-int/lit8 v3, v11, 0x6

    move v4, v3

    move-object/from16 v3, p0

    goto :goto_2d

    :cond_19
    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2a

    move-object/from16 v3, p0

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x4

    goto :goto_28

    :cond_27
    const/4 v4, 0x2

    :goto_28
    or-int/2addr v4, v11

    goto :goto_2d

    :cond_2a
    move-object/from16 v3, p0

    move v4, v11

    :goto_2d
    and-int/lit8 v5, v12, 0x2

    if-eqz v5, :cond_36

    or-int/lit8 v4, v4, 0x30

    :cond_33
    move/from16 v6, p1

    goto :goto_48

    :cond_36
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_33

    move/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    if-eqz v7, :cond_45

    const/16 v7, 0x20

    goto :goto_47

    :cond_45
    const/16 v7, 0x10

    :goto_47
    or-int/2addr v4, v7

    :goto_48
    and-int/lit8 v7, v12, 0x4

    if-eqz v7, :cond_51

    or-int/lit16 v4, v4, 0x180

    :cond_4e
    move/from16 v8, p2

    goto :goto_63

    :cond_51
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_4e

    move/from16 v8, p2

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    if-eqz v9, :cond_60

    const/16 v9, 0x100

    goto :goto_62

    :cond_60
    const/16 v9, 0x80

    :goto_62
    or-int/2addr v4, v9

    :goto_63
    and-int/lit8 v9, v12, 0x8

    if-eqz v9, :cond_6c

    or-int/lit16 v4, v4, 0xc00

    :cond_69
    move/from16 v13, p3

    goto :goto_7e

    :cond_6c
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_69

    move/from16 v13, p3

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    if-eqz v14, :cond_7b

    const/16 v14, 0x800

    goto :goto_7d

    :cond_7b
    const/16 v14, 0x400

    :goto_7d
    or-int/2addr v4, v14

    :goto_7e
    and-int/lit8 v14, v12, 0x10

    if-eqz v14, :cond_87

    or-int/lit16 v4, v4, 0x6000

    :cond_84
    move/from16 v15, p4

    goto :goto_9a

    :cond_87
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_84

    move/from16 v15, p4

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_96

    const/16 v16, 0x4000

    goto :goto_98

    :cond_96
    const/16 v16, 0x2000

    :goto_98
    or-int v4, v4, v16

    :goto_9a
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_a5

    or-int v4, v4, v17

    move/from16 v0, p5

    goto :goto_b8

    :cond_a5
    and-int v17, v11, v17

    move/from16 v0, p5

    if-nez v17, :cond_b8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_b4

    const/high16 v18, 0x20000

    goto :goto_b6

    :cond_b4
    const/high16 v18, 0x10000

    :goto_b6
    or-int v4, v4, v18

    :cond_b8
    :goto_b8
    and-int/lit8 v18, v12, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c3

    or-int v4, v4, v19

    move/from16 v0, p6

    goto :goto_d6

    :cond_c3
    and-int v19, v11, v19

    move/from16 v0, p6

    if-nez v19, :cond_d6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_d2

    const/high16 v19, 0x100000

    goto :goto_d4

    :cond_d2
    const/high16 v19, 0x80000

    :goto_d4
    or-int v4, v4, v19

    :cond_d6
    :goto_d6
    and-int/lit16 v0, v12, 0x80

    const/high16 v19, 0xc00000

    if-eqz v0, :cond_e3

    or-int v4, v4, v19

    :cond_de
    move/from16 v19, v0

    move/from16 v0, p7

    goto :goto_f8

    :cond_e3
    and-int v19, v11, v19

    if-nez v19, :cond_de

    move/from16 v19, v0

    move/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_f4

    const/high16 v20, 0x800000

    goto :goto_f6

    :cond_f4
    const/high16 v20, 0x400000

    :goto_f6
    or-int v4, v4, v20

    :goto_f8
    const/high16 v20, 0x6000000

    and-int v20, v11, v20

    if-nez v20, :cond_114

    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_10d

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10f

    const/high16 v20, 0x4000000

    goto :goto_111

    :cond_10d
    move-object/from16 v0, p8

    :cond_10f
    const/high16 v20, 0x2000000

    :goto_111
    or-int v4, v4, v20

    goto :goto_116

    :cond_114
    move-object/from16 v0, p8

    :goto_116
    const/high16 v20, 0x30000000

    and-int v20, v11, v20

    if-nez v20, :cond_129

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_125

    const/high16 v20, 0x20000000

    goto :goto_127

    :cond_125
    const/high16 v20, 0x10000000

    :goto_127
    or-int v4, v4, v20

    :cond_129
    const v20, 0x12492493

    and-int v0, v4, v20

    move/from16 p10, v2

    const v2, 0x12492492

    if-eq v0, v2, :cond_137

    const/4 v0, 0x1

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_269

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v2, -0xe000001

    if-eqz v0, :cond_162

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_151

    goto :goto_162

    .line 2
    :cond_151
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_159

    and-int/2addr v4, v2

    :cond_159
    move/from16 v5, p5

    move/from16 v7, p6

    move/from16 v0, p7

    :cond_15f
    move-object/from16 v9, p8

    goto :goto_18f

    :cond_162
    :goto_162
    if-eqz p10, :cond_167

    .line 3
    const-string v0, ""

    move-object v3, v0

    :cond_167
    const/4 v0, 0x0

    if-eqz v5, :cond_16b

    move v6, v0

    :cond_16b
    if-eqz v7, :cond_16e

    move v8, v0

    :cond_16e
    if-eqz v9, :cond_171

    move v13, v0

    :cond_171
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v14, :cond_176

    move v15, v5

    :cond_176
    if-eqz v16, :cond_179

    goto :goto_17b

    :cond_179
    move/from16 v5, p5

    :goto_17b
    if-eqz v18, :cond_17f

    move v7, v0

    goto :goto_181

    :cond_17f
    move/from16 v7, p6

    :goto_181
    if-eqz v19, :cond_184

    goto :goto_186

    :cond_184
    move/from16 v0, p7

    :goto_186
    and-int/lit16 v9, v12, 0x100

    if-eqz v9, :cond_15f

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getEmptyPath()Ljava/util/List;

    move-result-object v9

    and-int/2addr v4, v2

    .line 5
    :goto_18f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1a4

    const/4 v2, -0x1

    const-string v14, "androidx.compose.ui.graphics.vector.Group (VectorCompose.kt:57)"

    move/from16 p0, v0

    const v0, -0x6e5a859d

    invoke-static {v0, v4, v2, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1a6

    :cond_1a4
    move/from16 p0, v0

    .line 6
    :goto_1a6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    const/16 v14, 0xa

    if-ne v0, v2, :cond_1bc

    .line 8
    new-instance v0, Lw03;

    invoke-direct {v0, v14}, Lw03;-><init>(I)V

    .line 9
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_1bc
    check-cast v0, Lzw0;

    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v2

    instance-of v2, v2, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-nez v2, :cond_1c9

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 12
    :cond_1c9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startNode()V

    .line 13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v2

    if-eqz v2, :cond_1d6

    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_1d9

    .line 15
    :cond_1d6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 16
    :goto_1d9
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 17
    new-instance v2, Lyf3;

    const/4 v14, 0x7

    invoke-direct {v2, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Lyf3;

    move-object/from16 v16, v3

    const/16 v3, 0x8

    invoke-direct {v14, v3}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 19
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0x9

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 20
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0xa

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 21
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0xb

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0xc

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 23
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0xd

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 24
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyf3;

    const/16 v14, 0xe

    invoke-direct {v3, v14}, Lyf3;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 25
    new-instance v2, Lot2;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lot2;-><init>(I)V

    invoke-static {v0, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v0, v4, 0x1b

    and-int/2addr v0, v14

    .line 26
    invoke-static {v10, v1, v0}, Lgq3;->C(Lex0;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_260

    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_260
    move/from16 v0, p0

    move v2, v6

    move-object/from16 v3, v16

    move v6, v5

    :goto_266
    move v4, v13

    move v5, v15

    goto :goto_276

    .line 28
    :cond_269
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v7, p6

    move/from16 v0, p7

    move-object/from16 v9, p8

    move v2, v6

    move/from16 v6, p5

    goto :goto_266

    .line 29
    :goto_276
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_287

    move-object v1, v3

    move v3, v8

    move v8, v0

    new-instance v0, Lxf3;

    invoke-direct/range {v0 .. v12}, Lxf3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_287
    return-void
.end method

.method private static final Group$lambda$0$0()Landroidx/compose/ui/graphics/vector/GroupComponent;
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/GroupComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Group$lambda$1$0(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$1(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$2(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$3(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setPivotY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$4(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$5(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setScaleY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$6(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$7(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$1$8(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/GroupComponent;->setClipPathData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Group$lambda$3(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v2, p1

    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    move/from16 v4, p3

    .line 12
    .line 13
    move/from16 v5, p4

    .line 14
    .line 15
    move/from16 v6, p5

    .line 16
    .line 17
    move/from16 v7, p6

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
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ls73;->a:Ls73;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final Path-9cdaXJ4(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V
    .registers 53
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;I",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/Brush;",
            "F",
            "Landroidx/compose/ui/graphics/Brush;",
            "FFIIFFFF",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v2, p17

    const v3, -0x581c9f1e

    move-object/from16 v4, p14

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_20

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x4

    goto :goto_1e

    :cond_1d
    const/4 v5, 0x2

    :goto_1e
    or-int/2addr v5, v15

    goto :goto_21

    :cond_20
    move v5, v15

    :goto_21
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_2a

    or-int/lit8 v5, v5, 0x30

    :cond_27
    move/from16 v11, p1

    goto :goto_3c

    :cond_2a
    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_27

    move/from16 v11, p1

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    if-eqz v12, :cond_39

    const/16 v12, 0x20

    goto :goto_3b

    :cond_39
    const/16 v12, 0x10

    :goto_3b
    or-int/2addr v5, v12

    :goto_3c
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_45

    or-int/lit16 v5, v5, 0x180

    :cond_42
    move-object/from16 v9, p2

    goto :goto_58

    :cond_45
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_42

    move-object/from16 v9, p2

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_54

    const/16 v16, 0x100

    goto :goto_56

    :cond_54
    const/16 v16, 0x80

    :goto_56
    or-int v5, v5, v16

    :goto_58
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_65

    or-int/lit16 v5, v5, 0xc00

    :cond_62
    move-object/from16 v10, p3

    goto :goto_78

    :cond_65
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_62

    move-object/from16 v10, p3

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_74

    move/from16 v20, v18

    goto :goto_76

    :cond_74
    move/from16 v20, v17

    :goto_76
    or-int v5, v5, v20

    :goto_78
    and-int/lit8 v20, v2, 0x10

    if-eqz v20, :cond_81

    or-int/lit16 v5, v5, 0x6000

    :cond_7e
    move/from16 v13, p4

    goto :goto_94

    :cond_81
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_7e

    move/from16 v13, p4

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_90

    const/16 v22, 0x4000

    goto :goto_92

    :cond_90
    const/16 v22, 0x2000

    :goto_92
    or-int v5, v5, v22

    :goto_94
    and-int/lit8 v22, v2, 0x20

    const/high16 v23, 0x30000

    if-eqz v22, :cond_9f

    or-int v5, v5, v23

    move-object/from16 v14, p5

    goto :goto_b2

    :cond_9f
    and-int v23, v15, v23

    move-object/from16 v14, p5

    if-nez v23, :cond_b2

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ae

    const/high16 v24, 0x20000

    goto :goto_b0

    :cond_ae
    const/high16 v24, 0x10000

    :goto_b0
    or-int v5, v5, v24

    :cond_b2
    :goto_b2
    and-int/lit8 v24, v2, 0x40

    const/high16 v25, 0x180000

    if-eqz v24, :cond_bd

    or-int v5, v5, v25

    move/from16 v7, p6

    goto :goto_d0

    :cond_bd
    and-int v25, v15, v25

    move/from16 v7, p6

    if-nez v25, :cond_d0

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_cc

    const/high16 v26, 0x100000

    goto :goto_ce

    :cond_cc
    const/high16 v26, 0x80000

    :goto_ce
    or-int v5, v5, v26

    :cond_d0
    :goto_d0
    and-int/lit16 v6, v2, 0x80

    const/high16 v27, 0xc00000

    if-eqz v6, :cond_db

    or-int v5, v5, v27

    move/from16 v3, p7

    goto :goto_ee

    :cond_db
    and-int v27, v15, v27

    move/from16 v3, p7

    if-nez v27, :cond_ee

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v28

    if-eqz v28, :cond_ea

    const/high16 v28, 0x800000

    goto :goto_ec

    :cond_ea
    const/high16 v28, 0x400000

    :goto_ec
    or-int v5, v5, v28

    :cond_ee
    :goto_ee
    and-int/lit16 v3, v2, 0x100

    const/high16 v28, 0x6000000

    if-eqz v3, :cond_fb

    or-int v5, v5, v28

    :cond_f6
    move/from16 v28, v3

    move/from16 v3, p8

    goto :goto_110

    :cond_fb
    and-int v28, v15, v28

    if-nez v28, :cond_f6

    move/from16 v28, v3

    move/from16 v3, p8

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v29

    if-eqz v29, :cond_10c

    const/high16 v29, 0x4000000

    goto :goto_10e

    :cond_10c
    const/high16 v29, 0x2000000

    :goto_10e
    or-int v5, v5, v29

    :goto_110
    and-int/lit16 v3, v2, 0x200

    const/high16 v29, 0x30000000

    if-eqz v3, :cond_11d

    or-int v5, v5, v29

    :cond_118
    move/from16 v29, v3

    move/from16 v3, p9

    goto :goto_132

    :cond_11d
    and-int v29, v15, v29

    if-nez v29, :cond_118

    move/from16 v29, v3

    move/from16 v3, p9

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_12e

    const/high16 v30, 0x20000000

    goto :goto_130

    :cond_12e
    const/high16 v30, 0x10000000

    :goto_130
    or-int v5, v5, v30

    :goto_132
    and-int/lit16 v3, v2, 0x400

    if-eqz v3, :cond_13f

    or-int/lit8 v30, v0, 0x6

    move/from16 v31, v30

    move/from16 v30, v3

    move/from16 v3, p10

    goto :goto_15b

    :cond_13f
    and-int/lit8 v30, v0, 0x6

    if-nez v30, :cond_155

    move/from16 v30, v3

    move/from16 v3, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v31

    if-eqz v31, :cond_150

    const/16 v31, 0x4

    goto :goto_152

    :cond_150
    const/16 v31, 0x2

    :goto_152
    or-int v31, v0, v31

    goto :goto_15b

    :cond_155
    move/from16 v30, v3

    move/from16 v3, p10

    move/from16 v31, v0

    :goto_15b
    and-int/lit16 v3, v2, 0x800

    if-eqz v3, :cond_166

    or-int/lit8 v31, v31, 0x30

    move/from16 v32, v3

    :goto_163
    move/from16 v3, v31

    goto :goto_181

    :cond_166
    and-int/lit8 v32, v0, 0x30

    if-nez v32, :cond_17c

    move/from16 v32, v3

    move/from16 v3, p11

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v33

    if-eqz v33, :cond_177

    const/16 v19, 0x20

    goto :goto_179

    :cond_177
    const/16 v19, 0x10

    :goto_179
    or-int v31, v31, v19

    goto :goto_163

    :cond_17c
    move/from16 v32, v3

    move/from16 v3, p11

    goto :goto_163

    :goto_181
    move/from16 v19, v6

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_18a

    or-int/lit16 v3, v3, 0x180

    goto :goto_1a6

    :cond_18a
    move/from16 v31, v3

    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1a2

    move/from16 v3, p12

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v33

    if-eqz v33, :cond_19b

    const/16 v21, 0x100

    goto :goto_19d

    :cond_19b
    const/16 v21, 0x80

    :goto_19d
    or-int v21, v31, v21

    move/from16 v3, v21

    goto :goto_1a6

    :cond_1a2
    move/from16 v3, p12

    move/from16 v3, v31

    :goto_1a6
    move/from16 v21, v6

    and-int/lit16 v6, v2, 0x2000

    if-eqz v6, :cond_1b1

    or-int/lit16 v3, v3, 0xc00

    :cond_1ae
    move/from16 v2, p13

    goto :goto_1c1

    :cond_1b1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_1ae

    move/from16 v2, p13

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_1bf

    move/from16 v17, v18

    :cond_1bf
    or-int v3, v3, v17

    :goto_1c1
    const v17, 0x12492493

    and-int v0, v5, v17

    const v2, 0x12492492

    move/from16 v17, v6

    if-ne v0, v2, :cond_1d6

    and-int/lit16 v0, v3, 0x493

    const/16 v2, 0x492

    if-eq v0, v2, :cond_1d4

    goto :goto_1d6

    :cond_1d4
    const/4 v0, 0x0

    goto :goto_1d7

    :cond_1d6
    :goto_1d6
    const/4 v0, 0x1

    :goto_1d7
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v4, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_342

    if-eqz v8, :cond_1e6

    .line 2
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    move-result v0

    goto :goto_1e7

    :cond_1e6
    move v0, v11

    :goto_1e7
    if-eqz v12, :cond_1ec

    .line 3
    const-string v2, ""

    goto :goto_1ed

    :cond_1ec
    move-object v2, v9

    :goto_1ed
    const/4 v8, 0x0

    if-eqz v16, :cond_1f1

    move-object v10, v8

    :cond_1f1
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v20, :cond_1f6

    move v13, v9

    :cond_1f6
    if-eqz v22, :cond_1f9

    move-object v14, v8

    :cond_1f9
    if-eqz v24, :cond_1fc

    move v7, v9

    :cond_1fc
    const/4 v8, 0x0

    if-eqz v19, :cond_201

    move v11, v8

    goto :goto_203

    :cond_201
    move/from16 v11, p7

    :goto_203
    if-eqz v28, :cond_20a

    .line 4
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineCap()I

    move-result v12

    goto :goto_20c

    :cond_20a
    move/from16 v12, p8

    :goto_20c
    if-eqz v29, :cond_213

    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultStrokeLineJoin()I

    move-result v16

    goto :goto_215

    :cond_213
    move/from16 v16, p9

    :goto_215
    if-eqz v30, :cond_21a

    const/high16 v18, 0x40800000    # 4.0f

    goto :goto_21c

    :cond_21a
    move/from16 v18, p10

    :goto_21c
    if-eqz v32, :cond_221

    move/from16 v19, v8

    goto :goto_223

    :cond_221
    move/from16 v19, p11

    :goto_223
    if-eqz v21, :cond_226

    goto :goto_228

    :cond_226
    move/from16 v9, p12

    :goto_228
    if-eqz v17, :cond_22b

    goto :goto_22d

    :cond_22b
    move/from16 v8, p13

    .line 6
    :goto_22d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_23e

    const-string v6, "androidx.compose.ui.graphics.vector.Path (VectorCompose.kt:114)"

    move/from16 p1, v0

    const v0, -0x581c9f1e

    invoke-static {v0, v5, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_240

    :cond_23e
    move/from16 p1, v0

    .line 7
    :goto_240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 8
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_256

    .line 9
    new-instance v0, Lw03;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lw03;-><init>(I)V

    .line 10
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_256
    check-cast v0, Lzw0;

    .line 12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    instance-of v3, v3, Landroidx/compose/ui/graphics/vector/VectorApplier;

    if-nez v3, :cond_263

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 13
    :cond_263
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startNode()V

    .line 14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_270

    .line 15
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_273

    .line 16
    :cond_270
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 17
    :goto_273
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v0

    .line 18
    new-instance v3, Lot2;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, Lot2;-><init>(I)V

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 19
    new-instance v3, Lot2;

    const/16 v5, 0x1d

    invoke-direct {v3, v5}, Lot2;-><init>(I)V

    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 20
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/graphics/PathFillType;->box-impl(I)Landroidx/compose/ui/graphics/PathFillType;

    move-result-object v3

    new-instance v5, Lyf3;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 21
    new-instance v3, Lyf3;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Lyf3;-><init>(I)V

    invoke-static {v0, v10, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 22
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyf3;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 23
    new-instance v3, Lyf3;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lyf3;-><init>(I)V

    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyf3;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 25
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyf3;

    const/4 v6, 0x5

    invoke-direct {v5, v6}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 26
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/graphics/StrokeJoin;->box-impl(I)Landroidx/compose/ui/graphics/StrokeJoin;

    move-result-object v3

    new-instance v5, Lyf3;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lyf3;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 27
    invoke-static {v12}, Landroidx/compose/ui/graphics/StrokeCap;->box-impl(I)Landroidx/compose/ui/graphics/StrokeCap;

    move-result-object v3

    new-instance v5, Lot2;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lot2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 28
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lot2;

    const/16 v6, 0x18

    invoke-direct {v5, v6}, Lot2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 29
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lot2;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lot2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 30
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lot2;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lot2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 31
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lot2;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lot2;-><init>(I)V

    invoke-static {v0, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 32
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_330

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_330
    move-object v3, v2

    move-object v0, v4

    move-object v4, v10

    move v5, v13

    move-object v6, v14

    move/from16 v10, v16

    move/from16 v2, p1

    move v14, v8

    move v13, v9

    move v8, v11

    move v9, v12

    move/from16 v11, v18

    move/from16 v12, v19

    goto :goto_359

    .line 34
    :cond_342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move/from16 v12, p11

    move-object v0, v4

    move-object v3, v9

    move-object v4, v10

    move v2, v11

    move v5, v13

    move-object v6, v14

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    .line 35
    :goto_359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_372

    move-object/from16 v16, v0

    new-instance v0, Lwf3;

    move/from16 v17, p17

    move-object/from16 v34, v16

    move/from16 v16, p16

    invoke-direct/range {v0 .. v17}, Lwf3;-><init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V

    move-object v1, v0

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_372
    return-void
.end method

.method private static final Path_9cdaXJ4$lambda$0$0()Landroidx/compose/ui/graphics/vector/PathComponent;
    .registers 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/vector/PathComponent;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final Path_9cdaXJ4$lambda$1$0(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/lang/String;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setName(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$1(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathData(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$10(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineMiter(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$11(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathStart(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$12(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathEnd(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$13(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setTrimPathOffset(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$2(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/PathFillType;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setPathFillType-oQ8Xj4U(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls73;->a:Ls73;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$3(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFill(Landroidx/compose/ui/graphics/Brush;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$4(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setFillAlpha(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$5(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStroke(Landroidx/compose/ui/graphics/Brush;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$6(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeAlpha(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$7(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineWidth(F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$8(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeJoin;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineJoin-Ww9F2mQ(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls73;->a:Ls73;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$1$9(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Ls73;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/StrokeCap;->unbox-impl()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/PathComponent;->setStrokeLineCap-BeK7IIE(I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ls73;->a:Ls73;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Path_9cdaXJ4$lambda$2(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 38

    or-int/lit8 v0, p14, 0x1

    .line 1
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    invoke-static/range {p15 .. p15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v18, p16

    move-object/from16 v15, p17

    invoke-static/range {v1 .. v18}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path-9cdaXJ4(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Ls73;->a:Ls73;

    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$8(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 14

    .line 1
    invoke-static/range {p0 .. p13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$3(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$3(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$0(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$1(Landroidx/compose/ui/graphics/vector/PathComponent;Ljava/util/List;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$4(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$1(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$7(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$6(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$7(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$3(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$4(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$12(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$2(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$8(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/util/List;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 19

    .line 1
    invoke-static/range {p0 .. p18}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$2(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q()Landroidx/compose/ui/graphics/vector/PathComponent;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$0$0()Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic r(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$6(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$13(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$11(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$5(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$9(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeCap;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$2(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$1$5(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Path_9cdaXJ4$lambda$1$10(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z()Landroidx/compose/ui/graphics/vector/GroupComponent;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->Group$lambda$0$0()Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

###### Class defpackage.wf3 (wf3)
.class public final synthetic Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic r:F

.field public final synthetic s:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIII)V
    .registers 18

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf3;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lwf3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lwf3;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lwf3;->q:Landroidx/compose/ui/graphics/Brush;

    .line 11
    .line 12
    iput p5, p0, Lwf3;->r:F

    .line 13
    .line 14
    iput-object p6, p0, Lwf3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 15
    .line 16
    iput p7, p0, Lwf3;->t:F

    .line 17
    .line 18
    iput p8, p0, Lwf3;->u:F

    .line 19
    .line 20
    iput p9, p0, Lwf3;->v:I

    .line 21
    .line 22
    iput p10, p0, Lwf3;->w:I

    .line 23
    .line 24
    iput p11, p0, Lwf3;->x:F

    .line 25
    .line 26
    iput p12, p0, Lwf3;->y:F

    .line 27
    .line 28
    iput p13, p0, Lwf3;->z:F

    .line 29
    .line 30
    iput p14, p0, Lwf3;->A:F

    .line 31
    .line 32
    iput p15, p0, Lwf3;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lwf3;->C:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lwf3;->D:I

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
    iget-object v1, v0, Lwf3;->a:Ljava/util/List;

    .line 16
    .line 17
    iget v2, v0, Lwf3;->b:I

    .line 18
    .line 19
    iget-object v3, v0, Lwf3;->p:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v0, Lwf3;->q:Landroidx/compose/ui/graphics/Brush;

    .line 22
    .line 23
    iget v5, v0, Lwf3;->r:F

    .line 24
    .line 25
    iget-object v6, v0, Lwf3;->s:Landroidx/compose/ui/graphics/Brush;

    .line 26
    .line 27
    iget v7, v0, Lwf3;->t:F

    .line 28
    .line 29
    iget v8, v0, Lwf3;->u:F

    .line 30
    .line 31
    iget v9, v0, Lwf3;->v:I

    .line 32
    .line 33
    iget v10, v0, Lwf3;->w:I

    .line 34
    .line 35
    iget v11, v0, Lwf3;->x:F

    .line 36
    .line 37
    iget v12, v0, Lwf3;->y:F

    .line 38
    .line 39
    iget v13, v0, Lwf3;->z:F

    .line 40
    .line 41
    iget v14, v0, Lwf3;->A:F

    .line 42
    .line 43
    iget v15, v0, Lwf3;->B:I

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Lwf3;->C:I

    .line 48
    .line 49
    iget v0, v0, Lwf3;->D:I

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
    invoke-static/range {v1 .. v19}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->p(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

###### Class defpackage.xf3 (xf3)
.class public final synthetic Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:Lex0;

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lxf3;->b:F

    .line 7
    .line 8
    iput p3, p0, Lxf3;->p:F

    .line 9
    .line 10
    iput p4, p0, Lxf3;->q:F

    .line 11
    .line 12
    iput p5, p0, Lxf3;->r:F

    .line 13
    .line 14
    iput p6, p0, Lxf3;->s:F

    .line 15
    .line 16
    iput p7, p0, Lxf3;->t:F

    .line 17
    .line 18
    iput p8, p0, Lxf3;->u:F

    .line 19
    .line 20
    iput-object p9, p0, Lxf3;->v:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Lxf3;->w:Lex0;

    .line 23
    .line 24
    iput p11, p0, Lxf3;->x:I

    .line 25
    .line 26
    iput p12, p0, Lxf3;->y:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v13

    .line 12
    iget-object v0, p0, Lxf3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lxf3;->b:F

    .line 15
    .line 16
    iget v2, p0, Lxf3;->p:F

    .line 17
    .line 18
    iget v3, p0, Lxf3;->q:F

    .line 19
    .line 20
    iget v4, p0, Lxf3;->r:F

    .line 21
    .line 22
    iget v5, p0, Lxf3;->s:F

    .line 23
    .line 24
    iget v6, p0, Lxf3;->t:F

    .line 25
    .line 26
    iget v7, p0, Lxf3;->u:F

    .line 27
    .line 28
    iget-object v8, p0, Lxf3;->v:Ljava/util/List;

    .line 29
    .line 30
    iget-object v9, p0, Lxf3;->w:Lex0;

    .line 31
    .line 32
    iget v10, p0, Lxf3;->x:I

    .line 33
    .line 34
    iget v11, p0, Lxf3;->y:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v13}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/lang/String;FFFFFFFLjava/util/List;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
