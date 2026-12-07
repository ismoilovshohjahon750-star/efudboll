###### Class androidx.compose.material3.SliderKt (androidx.compose.material3.SliderKt)
.class public final Landroidx/compose/material3/SliderKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

.field private static final ThumbHeight:F

.field private static final ThumbSize:J

.field private static final ThumbTrackGapSize:F

.field private static final ThumbWidth:F

.field private static final TrackHeight:F

.field private static final TrackInsideCornerSize:F

.field private static final VerticalThumbSize:J


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    sget-object v0, Landroidx/compose/material3/tokens/SliderTokens;->INSTANCE:Landroidx/compose/material3/tokens/SliderTokens;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getInactiveTrackHeight-D9Ej5fM()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getHandleWidth-D9Ej5fM()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sput v1, Landroidx/compose/material3/SliderKt;->ThumbWidth:F

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getHandleHeight-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sput v2, Landroidx/compose/material3/SliderKt;->ThumbHeight:F

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sput-wide v3, Landroidx/compose/material3/SliderKt;->ThumbSize:J

    .line 26
    .line 27
    invoke-static {v2, v1}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    sput-wide v1, Landroidx/compose/material3/SliderKt;->VerticalThumbSize:J

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/SliderTokens;->getActiveHandleLeadingSpace-D9Ej5fM()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    .line 38
    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput v0, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/material3/SliderKt$CornerSizeAlignmentLine$1;->INSTANCE:Landroidx/compose/material3/SliderKt$CornerSizeAlignmentLine$1;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/VerticalAlignmentLine;-><init>(Lex0;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 55
    .line 56
    return-void
.end method

.method public static final RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0x2e8f7aa3

    move-object/from16 v1, p9

    .line 1002
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_16

    or-int/lit8 v2, v10, 0x6

    move-object/from16 v13, p0

    goto :goto_28

    :cond_16
    and-int/lit8 v2, v10, 0x6

    move-object/from16 v13, p0

    if-nez v2, :cond_27

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v2, v10

    goto :goto_28

    :cond_27
    move v2, v10

    :goto_28
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_31

    or-int/lit8 v2, v2, 0x30

    :cond_2e
    move-object/from16 v4, p1

    goto :goto_43

    :cond_31
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_2e

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    const/16 v5, 0x20

    goto :goto_42

    :cond_40
    const/16 v5, 0x10

    :goto_42
    or-int/2addr v2, v5

    :goto_43
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_4c

    or-int/lit16 v2, v2, 0x180

    :cond_49
    move/from16 v6, p2

    goto :goto_5e

    :cond_4c
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_49

    move/from16 v6, p2

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5b

    const/16 v7, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v7, 0x80

    :goto_5d
    or-int/2addr v2, v7

    :goto_5e
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_77

    and-int/lit8 v7, v11, 0x8

    if-nez v7, :cond_71

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_73

    const/16 v8, 0x800

    goto :goto_75

    :cond_71
    move-object/from16 v7, p3

    :cond_73
    const/16 v8, 0x400

    :goto_75
    or-int/2addr v2, v8

    goto :goto_79

    :cond_77
    move-object/from16 v7, p3

    :goto_79
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_82

    or-int/lit16 v2, v2, 0x6000

    :cond_7f
    move-object/from16 v9, p4

    goto :goto_94

    :cond_82
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_7f

    move-object/from16 v9, p4

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_91

    const/16 v12, 0x4000

    goto :goto_93

    :cond_91
    const/16 v12, 0x2000

    :goto_93
    or-int/2addr v2, v12

    :goto_94
    and-int/lit8 v12, v11, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_9e

    or-int/2addr v2, v14

    :cond_9b
    move-object/from16 v14, p5

    goto :goto_af

    :cond_9e
    and-int/2addr v14, v10

    if-nez v14, :cond_9b

    move-object/from16 v14, p5

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_ac

    const/high16 v15, 0x20000

    goto :goto_ae

    :cond_ac
    const/high16 v15, 0x10000

    :goto_ae
    or-int/2addr v2, v15

    :goto_af
    and-int/lit8 v15, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_ba

    or-int v2, v2, v16

    move-object/from16 v0, p6

    goto :goto_cd

    :cond_ba
    and-int v16, v10, v16

    move-object/from16 v0, p6

    if-nez v16, :cond_cd

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c9

    const/high16 v17, 0x100000

    goto :goto_cb

    :cond_c9
    const/high16 v17, 0x80000

    :goto_cb
    or-int v2, v2, v17

    :cond_cd
    :goto_cd
    and-int/lit16 v0, v11, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_da

    or-int v2, v2, v17

    :cond_d5
    move/from16 v17, v0

    move-object/from16 v0, p7

    goto :goto_ef

    :cond_da
    and-int v17, v10, v17

    if-nez v17, :cond_d5

    move/from16 v17, v0

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_eb

    const/high16 v18, 0x800000

    goto :goto_ed

    :cond_eb
    const/high16 v18, 0x400000

    :goto_ed
    or-int v2, v2, v18

    :goto_ef
    and-int/lit16 v0, v11, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_fc

    or-int v2, v2, v18

    :cond_f7
    move/from16 v18, v0

    move-object/from16 v0, p8

    goto :goto_111

    :cond_fc
    and-int v18, v10, v18

    if-nez v18, :cond_f7

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10d

    const/high16 v19, 0x4000000

    goto :goto_10f

    :cond_10d
    const/high16 v19, 0x2000000

    :goto_10f
    or-int v2, v2, v19

    :goto_111
    const v19, 0x2492493

    and-int v0, v2, v19

    move/from16 p9, v3

    const v3, 0x2492492

    const/4 v4, 0x1

    if-eq v0, v3, :cond_120

    move v0, v4

    goto :goto_121

    :cond_120
    const/4 v0, 0x0

    :goto_121
    and-int/lit8 v3, v2, 0x1

    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_22f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_151

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_137

    goto :goto_151

    .line 1003
    :cond_137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_140

    and-int/lit16 v2, v2, -0x1c01

    :cond_140
    move-object/from16 v12, p1

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    :goto_148
    move-object v15, v9

    move-object/from16 v16, v14

    const v0, -0x2e8f7aa3

    move v14, v6

    goto/16 :goto_1d8

    :cond_151
    :goto_151
    if-eqz p9, :cond_156

    .line 1004
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_158

    :cond_156
    move-object/from16 v0, p1

    :goto_158
    if-eqz v5, :cond_15b

    move v6, v4

    :cond_15b
    and-int/lit8 v3, v11, 0x8

    if-eqz v3, :cond_169

    .line 1005
    sget-object v3, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    const/4 v5, 0x6

    invoke-virtual {v3, v1, v5}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v3

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v3

    :cond_169
    if-eqz v8, :cond_181

    .line 1006
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 1007
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_17e

    .line 1008
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 1009
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1010
    :cond_17e
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v9, v3

    :cond_181
    if-eqz v12, :cond_199

    .line 1011
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 1012
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_196

    .line 1013
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 1014
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1015
    :cond_196
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v14, v3

    :cond_199
    const/16 v3, 0x36

    if-eqz v15, :cond_1aa

    .line 1016
    new-instance v5, Landroidx/compose/material3/SliderKt$RangeSlider$14;

    invoke-direct {v5, v9, v7, v6}, Landroidx/compose/material3/SliderKt$RangeSlider$14;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v8, 0x5f342e92

    invoke-static {v8, v4, v5, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    goto :goto_1ac

    :cond_1aa
    move-object/from16 v5, p6

    :goto_1ac
    if-eqz v17, :cond_1bb

    .line 1017
    new-instance v8, Landroidx/compose/material3/SliderKt$RangeSlider$15;

    invoke-direct {v8, v14, v7, v6}, Landroidx/compose/material3/SliderKt$RangeSlider$15;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v12, 0x505935b9

    invoke-static {v12, v4, v8, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    goto :goto_1bd

    :cond_1bb
    move-object/from16 v8, p7

    :goto_1bd
    if-eqz v18, :cond_1d4

    .line 1018
    new-instance v12, Landroidx/compose/material3/SliderKt$RangeSlider$16;

    invoke-direct {v12, v6, v7}, Landroidx/compose/material3/SliderKt$RangeSlider$16;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    const v15, -0x1b045617

    invoke-static {v15, v4, v12, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    move-object v12, v0

    move-object/from16 v19, v3

    :goto_1ce
    move-object/from16 v17, v5

    move-object/from16 v18, v8

    goto/16 :goto_148

    :cond_1d4
    move-object/from16 v19, p8

    move-object v12, v0

    goto :goto_1ce

    .line 1019
    :goto_1d8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1e7

    const/4 v3, -0x1

    const-string v4, "androidx.compose.material3.RangeSlider (Slider.kt:726)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1020
    :cond_1e7
    invoke-virtual {v13}, Landroidx/compose/material3/RangeSliderState;->getSteps()I

    move-result v0

    if-ltz v0, :cond_229

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v3, v0, 0xe

    shl-int/lit8 v4, v2, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v0, v3

    or-int v21, v2, v0

    move-object/from16 v20, v1

    .line 1021
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21c
    move-object v4, v7

    move-object v2, v12

    move v3, v14

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    goto :goto_240

    .line 1022
    :cond_229
    const-string v0, "steps should be >= 0"

    .line 1023
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    return-void

    :cond_22f
    move-object/from16 v20, v1

    .line 1024
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move v3, v6

    move-object v4, v7

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    .line 1025
    :goto_240
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_250

    new-instance v0, Lh6;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v11}, Lh6;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_250
    return-void
.end method

.method public static final RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljx;",
            "I",
            "Lzw0;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x2c4aacd8

    move-object/from16 v1, p8

    .line 980
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v10, 0x1

    if-eqz v2, :cond_16

    or-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    goto :goto_28

    :cond_16
    and-int/lit8 v2, v9, 0x6

    move-object/from16 v11, p0

    if-nez v2, :cond_27

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v2, v9

    goto :goto_28

    :cond_27
    move v2, v9

    :goto_28
    and-int/lit8 v3, v10, 0x2

    if-eqz v3, :cond_31

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v12, p1

    goto :goto_43

    :cond_31
    and-int/lit8 v3, v9, 0x30

    move-object/from16 v12, p1

    if-nez v3, :cond_43

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x20

    goto :goto_42

    :cond_40
    const/16 v3, 0x10

    :goto_42
    or-int/2addr v2, v3

    :cond_43
    :goto_43
    and-int/lit8 v3, v10, 0x4

    if-eqz v3, :cond_4c

    or-int/lit16 v2, v2, 0x180

    :cond_49
    move-object/from16 v4, p2

    goto :goto_5e

    :cond_4c
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_49

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const/16 v5, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v5, 0x80

    :goto_5d
    or-int/2addr v2, v5

    :goto_5e
    and-int/lit8 v5, v10, 0x8

    if-eqz v5, :cond_67

    or-int/lit16 v2, v2, 0xc00

    :cond_64
    move/from16 v6, p3

    goto :goto_79

    :cond_67
    and-int/lit16 v6, v9, 0xc00

    if-nez v6, :cond_64

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_76

    const/16 v7, 0x800

    goto :goto_78

    :cond_76
    const/16 v7, 0x400

    :goto_78
    or-int/2addr v2, v7

    :goto_79
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_92

    and-int/lit8 v7, v10, 0x10

    if-nez v7, :cond_8c

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    const/16 v8, 0x4000

    goto :goto_90

    :cond_8c
    move-object/from16 v7, p4

    :cond_8e
    const/16 v8, 0x2000

    :goto_90
    or-int/2addr v2, v8

    goto :goto_94

    :cond_92
    move-object/from16 v7, p4

    :goto_94
    and-int/lit8 v8, v10, 0x20

    const/high16 v13, 0x30000

    if-eqz v8, :cond_9e

    or-int/2addr v2, v13

    :cond_9b
    move/from16 v13, p5

    goto :goto_af

    :cond_9e
    and-int/2addr v13, v9

    if-nez v13, :cond_9b

    move/from16 v13, p5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_ac

    const/high16 v14, 0x20000

    goto :goto_ae

    :cond_ac
    const/high16 v14, 0x10000

    :goto_ae
    or-int/2addr v2, v14

    :goto_af
    and-int/lit8 v14, v10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_b9

    or-int/2addr v2, v15

    :cond_b6
    move-object/from16 v15, p6

    goto :goto_cb

    :cond_b9
    and-int/2addr v15, v9

    if-nez v15, :cond_b6

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c7

    const/high16 v16, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v16, 0x80000

    :goto_c9
    or-int v2, v2, v16

    :goto_cb
    const/high16 v16, 0xc00000

    and-int v16, v9, v16

    if-nez v16, :cond_e7

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_e0

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e2

    const/high16 v17, 0x800000

    goto :goto_e4

    :cond_e0
    move-object/from16 v0, p7

    :cond_e2
    const/high16 v17, 0x400000

    :goto_e4
    or-int v2, v2, v17

    goto :goto_e9

    :cond_e7
    move-object/from16 v0, p7

    :goto_e9
    const v17, 0x492493

    and-int v0, v2, v17

    move/from16 p8, v2

    const v2, 0x492492

    const/16 v17, 0x0

    move/from16 v18, v3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_fc

    move v0, v3

    goto :goto_fe

    :cond_fc
    move/from16 v0, v17

    :goto_fe
    and-int/lit8 v2, p8, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_21c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v9, 0x1

    const v2, -0x1c00001

    const v19, -0xe001

    if-eqz v0, :cond_138

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_11a

    goto :goto_138

    .line 981
    :cond_11a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_124

    and-int v0, p8, v19

    goto :goto_126

    :cond_124
    move/from16 v0, p8

    :goto_126
    and-int/lit16 v5, v10, 0x80

    if-eqz v5, :cond_12b

    and-int/2addr v0, v2

    :cond_12b
    move v14, v6

    move/from16 v23, v13

    move-object/from16 v16, v15

    const v2, -0x2c4aacd8

    move-object v13, v4

    move-object v15, v7

    move-object/from16 v4, p7

    goto :goto_180

    :cond_138
    :goto_138
    if-eqz v18, :cond_13d

    .line 982
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_13e

    :cond_13d
    move-object v0, v4

    :goto_13e
    if-eqz v5, :cond_141

    move v6, v3

    :cond_141
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_151

    .line 983
    new-instance v4, Lix;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v7}, Lix;-><init>(FF)V

    and-int v5, p8, v19

    move-object v7, v4

    goto :goto_153

    :cond_151
    move/from16 v5, p8

    :goto_153
    if-eqz v8, :cond_157

    move/from16 v13, v17

    :cond_157
    if-eqz v14, :cond_15b

    const/4 v4, 0x0

    move-object v15, v4

    :cond_15b
    and-int/lit16 v4, v10, 0x80

    if-eqz v4, :cond_173

    .line 984
    sget-object v4, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    const/4 v8, 0x6

    invoke-virtual {v4, v1, v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int/2addr v2, v5

    move v14, v6

    move/from16 v23, v13

    move-object/from16 v16, v15

    move-object v13, v0

    move v0, v2

    move-object v15, v7

    const v2, -0x2c4aacd8

    goto :goto_180

    :cond_173
    move-object/from16 v4, p7

    move v14, v6

    move/from16 v23, v13

    move-object/from16 v16, v15

    const v2, -0x2c4aacd8

    move-object v13, v0

    move v0, v5

    move-object v15, v7

    .line 985
    :goto_180
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_18f

    const/4 v5, -0x1

    const-string v6, "androidx.compose.material3.RangeSlider (Slider.kt:498)"

    invoke-static {v2, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 986
    :cond_18f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 987
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v2, v6, :cond_1a2

    .line 988
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 989
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 990
    :cond_1a2
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 991
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 992
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_1b5

    .line 993
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    .line 994
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 995
    :cond_1b5
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 996
    new-instance v5, Landroidx/compose/material3/SliderKt$RangeSlider$1;

    invoke-direct {v5, v2, v4, v14}, Landroidx/compose/material3/SliderKt$RangeSlider$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v7, -0x305fc5b5

    const/16 v8, 0x36

    invoke-static {v7, v3, v5, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    .line 997
    new-instance v5, Landroidx/compose/material3/SliderKt$RangeSlider$2;

    invoke-direct {v5, v6, v4, v14}, Landroidx/compose/material3/SliderKt$RangeSlider$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v7, -0x6d330461

    invoke-static {v7, v3, v5, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    .line 998
    new-instance v5, Landroidx/compose/material3/SliderKt$RangeSlider$3;

    invoke-direct {v5, v14, v4}, Landroidx/compose/material3/SliderKt$RangeSlider$3;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    const v7, 0x16798c20

    invoke-static {v7, v3, v5, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v22

    and-int/lit8 v3, v0, 0xe

    const/high16 v5, 0x36c00000

    or-int/2addr v3, v5

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x1c00

    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v0

    or-int/2addr v3, v5

    shr-int/lit8 v5, v0, 0x3

    const/high16 v7, 0x70000

    and-int/2addr v5, v7

    or-int v25, v3, v5

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v26, v0, 0x36

    const/16 v27, 0x40

    const/16 v17, 0x0

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    .line 999
    invoke-static/range {v11 .. v27}, Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_213

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_213
    move-object v8, v4

    move-object v3, v13

    move v4, v14

    move-object v5, v15

    move-object/from16 v7, v16

    move/from16 v6, v23

    goto :goto_228

    :cond_21c
    move-object/from16 v24, v1

    .line 1000
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move v6, v13

    move-object v7, v15

    .line 1001
    :goto_228
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_23a

    new-instance v0, Lzr2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lzr2;-><init>(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_23a
    return-void
.end method

.method public static final RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx;",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljx;",
            "Lzw0;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Lfx0;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    move/from16 v15, p15

    .line 8
    .line 9
    move/from16 v0, p16

    .line 10
    .line 11
    const v3, 0x72b1d1a2

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p13

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_1a

    .line 23
    .line 24
    or-int/lit8 v5, v14, 0x6

    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    and-int/lit8 v5, v14, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_29

    .line 30
    .line 31
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_26

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 v5, 0x2

    .line 40
    :goto_27
    or-int/2addr v5, v14

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v5, v14

    .line 43
    :goto_2a
    and-int/lit8 v8, v0, 0x2

    .line 44
    .line 45
    if-eqz v8, :cond_31

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x30

    .line 48
    .line 49
    goto :goto_41

    .line 50
    :cond_31
    and-int/lit8 v8, v14, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_41

    .line 53
    .line 54
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3e

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v5, v8

    .line 66
    :cond_41
    :goto_41
    and-int/lit8 v8, v0, 0x4

    .line 67
    .line 68
    if-eqz v8, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x180

    .line 71
    .line 72
    :cond_47
    move-object/from16 v13, p2

    .line 73
    .line 74
    goto :goto_5d

    .line 75
    :cond_4a
    and-int/lit16 v13, v14, 0x180

    .line 76
    .line 77
    if-nez v13, :cond_47

    .line 78
    .line 79
    move-object/from16 v13, p2

    .line 80
    .line 81
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_59

    .line 86
    .line 87
    const/16 v16, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v16, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int v5, v5, v16

    .line 93
    .line 94
    :goto_5d
    and-int/lit8 v16, v0, 0x8

    .line 95
    .line 96
    if-eqz v16, :cond_66

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0xc00

    .line 99
    .line 100
    :cond_63
    move/from16 v6, p3

    .line 101
    .line 102
    goto :goto_79

    .line 103
    :cond_66
    and-int/lit16 v6, v14, 0xc00

    .line 104
    .line 105
    if-nez v6, :cond_63

    .line 106
    .line 107
    move/from16 v6, p3

    .line 108
    .line 109
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-eqz v17, :cond_75

    .line 114
    .line 115
    const/16 v17, 0x800

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/16 v17, 0x400

    .line 119
    .line 120
    :goto_77
    or-int v5, v5, v17

    .line 121
    .line 122
    :goto_79
    and-int/lit16 v7, v14, 0x6000

    .line 123
    .line 124
    if-nez v7, :cond_93

    .line 125
    .line 126
    and-int/lit8 v7, v0, 0x10

    .line 127
    .line 128
    if-nez v7, :cond_8c

    .line 129
    .line 130
    move-object/from16 v7, p4

    .line 131
    .line 132
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v19

    .line 136
    if-eqz v19, :cond_8e

    .line 137
    .line 138
    const/16 v19, 0x4000

    .line 139
    .line 140
    goto :goto_90

    .line 141
    :cond_8c
    move-object/from16 v7, p4

    .line 142
    .line 143
    :cond_8e
    const/16 v19, 0x2000

    .line 144
    .line 145
    :goto_90
    or-int v5, v5, v19

    .line 146
    .line 147
    goto :goto_95

    .line 148
    :cond_93
    move-object/from16 v7, p4

    .line 149
    .line 150
    :goto_95
    and-int/lit8 v19, v0, 0x20

    .line 151
    .line 152
    const/high16 v20, 0x30000

    .line 153
    .line 154
    if-eqz v19, :cond_a0

    .line 155
    .line 156
    or-int v5, v5, v20

    .line 157
    .line 158
    move-object/from16 v11, p5

    .line 159
    .line 160
    goto :goto_b3

    .line 161
    :cond_a0
    and-int v20, v14, v20

    .line 162
    .line 163
    move-object/from16 v11, p5

    .line 164
    .line 165
    if-nez v20, :cond_b3

    .line 166
    .line 167
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_af

    .line 172
    .line 173
    const/high16 v21, 0x20000

    .line 174
    .line 175
    goto :goto_b1

    .line 176
    :cond_af
    const/high16 v21, 0x10000

    .line 177
    .line 178
    :goto_b1
    or-int v5, v5, v21

    .line 179
    .line 180
    :cond_b3
    :goto_b3
    const/high16 v21, 0x180000

    .line 181
    .line 182
    and-int v21, v14, v21

    .line 183
    .line 184
    if-nez v21, :cond_cd

    .line 185
    .line 186
    and-int/lit8 v21, v0, 0x40

    .line 187
    .line 188
    move-object/from16 v9, p6

    .line 189
    .line 190
    if-nez v21, :cond_c8

    .line 191
    .line 192
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v22

    .line 196
    if-eqz v22, :cond_c8

    .line 197
    .line 198
    const/high16 v22, 0x100000

    .line 199
    .line 200
    goto :goto_ca

    .line 201
    :cond_c8
    const/high16 v22, 0x80000

    .line 202
    .line 203
    :goto_ca
    or-int v5, v5, v22

    .line 204
    .line 205
    goto :goto_cf

    .line 206
    :cond_cd
    move-object/from16 v9, p6

    .line 207
    .line 208
    :goto_cf
    and-int/lit16 v10, v0, 0x80

    .line 209
    .line 210
    const/high16 v23, 0xc00000

    .line 211
    .line 212
    if-eqz v10, :cond_da

    .line 213
    .line 214
    or-int v5, v5, v23

    .line 215
    .line 216
    move-object/from16 v12, p7

    .line 217
    .line 218
    goto :goto_ed

    .line 219
    :cond_da
    and-int v23, v14, v23

    .line 220
    .line 221
    move-object/from16 v12, p7

    .line 222
    .line 223
    if-nez v23, :cond_ed

    .line 224
    .line 225
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v24

    .line 229
    if-eqz v24, :cond_e9

    .line 230
    .line 231
    const/high16 v24, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v24, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v5, v5, v24

    .line 237
    .line 238
    :cond_ed
    :goto_ed
    and-int/lit16 v3, v0, 0x100

    .line 239
    .line 240
    const/high16 v25, 0x6000000

    .line 241
    .line 242
    if-eqz v3, :cond_f8

    .line 243
    .line 244
    or-int v5, v5, v25

    .line 245
    .line 246
    move-object/from16 v1, p8

    .line 247
    .line 248
    goto :goto_10b

    .line 249
    :cond_f8
    and-int v25, v14, v25

    .line 250
    .line 251
    move-object/from16 v1, p8

    .line 252
    .line 253
    if-nez v25, :cond_10b

    .line 254
    .line 255
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v25

    .line 259
    if-eqz v25, :cond_107

    .line 260
    .line 261
    const/high16 v25, 0x4000000

    .line 262
    .line 263
    goto :goto_109

    .line 264
    :cond_107
    const/high16 v25, 0x2000000

    .line 265
    .line 266
    :goto_109
    or-int v5, v5, v25

    .line 267
    .line 268
    :cond_10b
    :goto_10b
    and-int/lit16 v1, v0, 0x200

    .line 269
    .line 270
    const/high16 v25, 0x30000000

    .line 271
    .line 272
    if-eqz v1, :cond_118

    .line 273
    .line 274
    or-int v5, v5, v25

    .line 275
    .line 276
    :cond_113
    move/from16 v25, v1

    .line 277
    .line 278
    move-object/from16 v1, p9

    .line 279
    .line 280
    goto :goto_12d

    .line 281
    :cond_118
    and-int v25, v14, v25

    .line 282
    .line 283
    if-nez v25, :cond_113

    .line 284
    .line 285
    move/from16 v25, v1

    .line 286
    .line 287
    move-object/from16 v1, p9

    .line 288
    .line 289
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v26

    .line 293
    if-eqz v26, :cond_129

    .line 294
    .line 295
    const/high16 v26, 0x20000000

    .line 296
    .line 297
    goto :goto_12b

    .line 298
    :cond_129
    const/high16 v26, 0x10000000

    .line 299
    .line 300
    :goto_12b
    or-int v5, v5, v26

    .line 301
    .line 302
    :goto_12d
    and-int/lit16 v1, v0, 0x400

    .line 303
    .line 304
    if-eqz v1, :cond_138

    .line 305
    .line 306
    or-int/lit8 v17, v15, 0x6

    .line 307
    .line 308
    move/from16 v26, v1

    .line 309
    .line 310
    move-object/from16 v1, p10

    .line 311
    .line 312
    goto :goto_154

    .line 313
    :cond_138
    and-int/lit8 v26, v15, 0x6

    .line 314
    .line 315
    if-nez v26, :cond_14e

    .line 316
    .line 317
    move/from16 v26, v1

    .line 318
    .line 319
    move-object/from16 v1, p10

    .line 320
    .line 321
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v27

    .line 325
    if-eqz v27, :cond_149

    .line 326
    .line 327
    const/16 v17, 0x4

    .line 328
    .line 329
    goto :goto_14b

    .line 330
    :cond_149
    const/16 v17, 0x2

    .line 331
    .line 332
    :goto_14b
    or-int v17, v15, v17

    .line 333
    .line 334
    goto :goto_154

    .line 335
    :cond_14e
    move/from16 v26, v1

    .line 336
    .line 337
    move-object/from16 v1, p10

    .line 338
    .line 339
    move/from16 v17, v15

    .line 340
    .line 341
    :goto_154
    and-int/lit16 v1, v0, 0x800

    .line 342
    .line 343
    if-eqz v1, :cond_15f

    .line 344
    .line 345
    or-int/lit8 v17, v17, 0x30

    .line 346
    .line 347
    move/from16 v27, v1

    .line 348
    .line 349
    :goto_15c
    move/from16 v1, v17

    .line 350
    .line 351
    goto :goto_17a

    .line 352
    :cond_15f
    and-int/lit8 v27, v15, 0x30

    .line 353
    .line 354
    if-nez v27, :cond_175

    .line 355
    .line 356
    move/from16 v27, v1

    .line 357
    .line 358
    move-object/from16 v1, p11

    .line 359
    .line 360
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v28

    .line 364
    if-eqz v28, :cond_170

    .line 365
    .line 366
    const/16 v18, 0x20

    .line 367
    .line 368
    goto :goto_172

    .line 369
    :cond_170
    const/16 v18, 0x10

    .line 370
    .line 371
    :goto_172
    or-int v17, v17, v18

    .line 372
    .line 373
    goto :goto_15c

    .line 374
    :cond_175
    move/from16 v27, v1

    .line 375
    .line 376
    move-object/from16 v1, p11

    .line 377
    .line 378
    goto :goto_15c

    .line 379
    :goto_17a
    move/from16 v17, v3

    .line 380
    .line 381
    and-int/lit16 v3, v0, 0x1000

    .line 382
    .line 383
    if-eqz v3, :cond_185

    .line 384
    .line 385
    or-int/lit16 v1, v1, 0x180

    .line 386
    .line 387
    :cond_182
    move/from16 v0, p12

    .line 388
    .line 389
    goto :goto_198

    .line 390
    :cond_185
    and-int/lit16 v0, v15, 0x180

    .line 391
    .line 392
    if-nez v0, :cond_182

    .line 393
    .line 394
    move/from16 v0, p12

    .line 395
    .line 396
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 397
    .line 398
    .line 399
    move-result v18

    .line 400
    if-eqz v18, :cond_194

    .line 401
    .line 402
    const/16 v20, 0x100

    .line 403
    .line 404
    goto :goto_196

    .line 405
    :cond_194
    const/16 v20, 0x80

    .line 406
    .line 407
    :goto_196
    or-int v1, v1, v20

    .line 408
    .line 409
    :goto_198
    const v18, 0x12492493

    .line 410
    .line 411
    .line 412
    and-int v0, v5, v18

    .line 413
    .line 414
    move/from16 v18, v3

    .line 415
    .line 416
    const v3, 0x12492492

    .line 417
    .line 418
    .line 419
    const/16 v20, 0x0

    .line 420
    .line 421
    move/from16 p13, v5

    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    if-ne v0, v3, :cond_1b3

    .line 425
    .line 426
    and-int/lit16 v0, v1, 0x93

    .line 427
    .line 428
    const/16 v3, 0x92

    .line 429
    .line 430
    if-eq v0, v3, :cond_1b0

    .line 431
    .line 432
    goto :goto_1b3

    .line 433
    :cond_1b0
    move/from16 v0, v20

    .line 434
    .line 435
    goto :goto_1b4

    .line 436
    :cond_1b3
    :goto_1b3
    move v0, v5

    .line 437
    :goto_1b4
    and-int/lit8 v3, p13, 0x1

    .line 438
    .line 439
    invoke-interface {v4, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_3a7

    .line 444
    .line 445
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 446
    .line 447
    .line 448
    and-int/lit8 v0, v14, 0x1

    .line 449
    .line 450
    const v3, -0x380001

    .line 451
    .line 452
    .line 453
    const v28, -0xe001

    .line 454
    .line 455
    .line 456
    if-eqz v0, :cond_1ef

    .line 457
    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_1d0

    .line 463
    .line 464
    goto :goto_1ef

    .line 465
    :cond_1d0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 466
    .line 467
    .line 468
    and-int/lit8 v0, p16, 0x10

    .line 469
    .line 470
    if-eqz v0, :cond_1da

    .line 471
    .line 472
    and-int v0, p13, v28

    .line 473
    .line 474
    goto :goto_1dc

    .line 475
    :cond_1da
    move/from16 v0, p13

    .line 476
    .line 477
    :goto_1dc
    and-int/lit8 v8, p16, 0x40

    .line 478
    .line 479
    if-eqz v8, :cond_1e1

    .line 480
    .line 481
    and-int/2addr v0, v3

    .line 482
    :cond_1e1
    move-object/from16 v10, p8

    .line 483
    .line 484
    move-object/from16 v3, p10

    .line 485
    .line 486
    move/from16 v16, p12

    .line 487
    .line 488
    move v5, v0

    .line 489
    move-object v8, v12

    .line 490
    move-object/from16 v0, p9

    .line 491
    .line 492
    move-object/from16 v12, p11

    .line 493
    .line 494
    goto/16 :goto_2a0

    .line 495
    .line 496
    :cond_1ef
    :goto_1ef
    if-eqz v8, :cond_1f4

    .line 497
    .line 498
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 499
    .line 500
    goto :goto_1f5

    .line 501
    :cond_1f4
    move-object v0, v13

    .line 502
    :goto_1f5
    if-eqz v16, :cond_1f8

    .line 503
    .line 504
    move v6, v5

    .line 505
    :cond_1f8
    and-int/lit8 v8, p16, 0x10

    .line 506
    .line 507
    if-eqz v8, :cond_207

    .line 508
    .line 509
    new-instance v7, Lix;

    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    const/high16 v13, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-direct {v7, v8, v13}, Lix;-><init>(FF)V

    .line 515
    .line 516
    .line 517
    and-int v8, p13, v28

    .line 518
    .line 519
    goto :goto_209

    .line 520
    :cond_207
    move/from16 v8, p13

    .line 521
    .line 522
    :goto_209
    if-eqz v19, :cond_20c

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    :cond_20c
    and-int/lit8 v13, p16, 0x40

    .line 526
    .line 527
    if-eqz v13, :cond_219

    .line 528
    .line 529
    sget-object v9, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 530
    .line 531
    const/4 v13, 0x6

    .line 532
    invoke-virtual {v9, v4, v13}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    and-int/2addr v3, v8

    .line 537
    goto :goto_21a

    .line 538
    :cond_219
    move v3, v8

    .line 539
    :goto_21a
    if-eqz v10, :cond_232

    .line 540
    .line 541
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 546
    .line 547
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-ne v8, v10, :cond_22f

    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_22f
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 561
    .line 562
    goto :goto_233

    .line 563
    :cond_232
    move-object v8, v12

    .line 564
    :goto_233
    if-eqz v17, :cond_24b

    .line 565
    .line 566
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 571
    .line 572
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-ne v10, v12, :cond_248

    .line 577
    .line 578
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_248
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 586
    .line 587
    goto :goto_24d

    .line 588
    :cond_24b
    move-object/from16 v10, p8

    .line 589
    .line 590
    :goto_24d
    const/16 v12, 0x36

    .line 591
    .line 592
    if-eqz v25, :cond_260

    .line 593
    .line 594
    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$7;

    .line 595
    .line 596
    invoke-direct {v13, v8, v9, v6}, Landroidx/compose/material3/SliderKt$RangeSlider$7;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    .line 597
    .line 598
    .line 599
    move-object/from16 p2, v0

    .line 600
    .line 601
    const v0, -0x2c57edf3

    .line 602
    .line 603
    .line 604
    invoke-static {v0, v5, v13, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    goto :goto_264

    .line 609
    :cond_260
    move-object/from16 p2, v0

    .line 610
    .line 611
    move-object/from16 v0, p9

    .line 612
    .line 613
    :goto_264
    if-eqz v26, :cond_275

    .line 614
    .line 615
    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$8;

    .line 616
    .line 617
    invoke-direct {v13, v10, v9, v6}, Landroidx/compose/material3/SliderKt$RangeSlider$8;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    .line 618
    .line 619
    .line 620
    move-object/from16 p3, v0

    .line 621
    .line 622
    const v0, 0x4de370c6    # 4.7697734E8f

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v5, v13, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    goto :goto_279

    .line 630
    :cond_275
    move-object/from16 p3, v0

    .line 631
    .line 632
    move-object/from16 v0, p10

    .line 633
    .line 634
    :goto_279
    if-eqz v27, :cond_28a

    .line 635
    .line 636
    new-instance v13, Landroidx/compose/material3/SliderKt$RangeSlider$9;

    .line 637
    .line 638
    invoke-direct {v13, v6, v9}, Landroidx/compose/material3/SliderKt$RangeSlider$9;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 p4, v0

    .line 642
    .line 643
    const v0, -0x49902d6a

    .line 644
    .line 645
    .line 646
    invoke-static {v0, v5, v13, v4, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    goto :goto_28e

    .line 651
    :cond_28a
    move-object/from16 p4, v0

    .line 652
    .line 653
    move-object/from16 v0, p11

    .line 654
    .line 655
    :goto_28e
    move-object/from16 v13, p2

    .line 656
    .line 657
    if-eqz v18, :cond_29b

    .line 658
    .line 659
    move-object v12, v0

    .line 660
    move v5, v3

    .line 661
    move/from16 v16, v20

    .line 662
    .line 663
    :goto_296
    move-object/from16 v0, p3

    .line 664
    .line 665
    move-object/from16 v3, p4

    .line 666
    .line 667
    goto :goto_2a0

    .line 668
    :cond_29b
    move/from16 v16, p12

    .line 669
    .line 670
    move-object v12, v0

    .line 671
    move v5, v3

    .line 672
    goto :goto_296

    .line 673
    :goto_2a0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    move-object/from16 p8, v0

    .line 681
    .line 682
    if-eqz v17, :cond_2b6

    .line 683
    .line 684
    const-string v0, "androidx.compose.material3.RangeSlider (Slider.kt:624)"

    .line 685
    .line 686
    move-object/from16 p9, v3

    .line 687
    .line 688
    const v3, 0x72b1d1a2

    .line 689
    .line 690
    .line 691
    invoke-static {v3, v5, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_2b8

    .line 695
    :cond_2b6
    move-object/from16 p9, v3

    .line 696
    .line 697
    :goto_2b8
    and-int/lit16 v0, v1, 0x380

    .line 698
    .line 699
    const/16 v3, 0x100

    .line 700
    .line 701
    if-ne v0, v3, :cond_2c0

    .line 702
    .line 703
    const/4 v0, 0x1

    .line 704
    goto :goto_2c2

    .line 705
    :cond_2c0
    move/from16 v0, v20

    .line 706
    .line 707
    :goto_2c2
    const p10, 0xe000

    .line 708
    .line 709
    .line 710
    and-int v3, v5, p10

    .line 711
    .line 712
    xor-int/lit16 v3, v3, 0x6000

    .line 713
    .line 714
    move/from16 p2, v0

    .line 715
    .line 716
    const/16 v0, 0x4000

    .line 717
    .line 718
    if-le v3, v0, :cond_2d5

    .line 719
    .line 720
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_2d9

    .line 725
    .line 726
    :cond_2d5
    and-int/lit16 v3, v5, 0x6000

    .line 727
    .line 728
    if-ne v3, v0, :cond_2db

    .line 729
    .line 730
    :cond_2d9
    const/4 v0, 0x1

    .line 731
    goto :goto_2dd

    .line 732
    :cond_2db
    move/from16 v0, v20

    .line 733
    .line 734
    :goto_2dd
    or-int v0, p2, v0

    .line 735
    .line 736
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    if-nez v0, :cond_2f1

    .line 741
    .line 742
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 743
    .line 744
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-ne v3, v0, :cond_2ee

    .line 749
    .line 750
    goto :goto_2f1

    .line 751
    :cond_2ee
    move/from16 v0, v16

    .line 752
    .line 753
    goto :goto_315

    .line 754
    :cond_2f1
    :goto_2f1
    new-instance v0, Landroidx/compose/material3/RangeSliderState;

    .line 755
    .line 756
    move-object/from16 v3, p0

    .line 757
    .line 758
    check-cast v3, Lix;

    .line 759
    .line 760
    iget v3, v3, Lix;->a:F

    .line 761
    .line 762
    move-object/from16 p2, v0

    .line 763
    .line 764
    move-object/from16 v0, p0

    .line 765
    .line 766
    check-cast v0, Lix;

    .line 767
    .line 768
    iget v0, v0, Lix;->b:F

    .line 769
    .line 770
    move/from16 p4, v0

    .line 771
    .line 772
    move/from16 p3, v3

    .line 773
    .line 774
    move-object/from16 p7, v7

    .line 775
    .line 776
    move-object/from16 p6, v11

    .line 777
    .line 778
    move/from16 p5, v16

    .line 779
    .line 780
    invoke-direct/range {p2 .. p7}, Landroidx/compose/material3/RangeSliderState;-><init>(FFILzw0;Ljx;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v3, p2

    .line 784
    .line 785
    move/from16 v0, p5

    .line 786
    .line 787
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_315
    check-cast v3, Landroidx/compose/material3/RangeSliderState;

    .line 791
    .line 792
    invoke-virtual {v3, v11}, Landroidx/compose/material3/RangeSliderState;->setOnValueChangeFinished(Lzw0;)V

    .line 793
    .line 794
    .line 795
    move/from16 v16, v0

    .line 796
    .line 797
    and-int/lit8 v0, v5, 0x70

    .line 798
    .line 799
    move/from16 v17, v1

    .line 800
    .line 801
    const/16 v1, 0x20

    .line 802
    .line 803
    if-ne v0, v1, :cond_326

    .line 804
    .line 805
    const/16 v20, 0x1

    .line 806
    .line 807
    :cond_326
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v20, :cond_334

    .line 812
    .line 813
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 814
    .line 815
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    if-ne v0, v1, :cond_33e

    .line 820
    .line 821
    :cond_334
    new-instance v0, Lz4;

    .line 822
    .line 823
    const/16 v1, 0xd

    .line 824
    .line 825
    invoke-direct {v0, v2, v1}, Lz4;-><init>(Lax0;I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_33e
    check-cast v0, Lax0;

    .line 832
    .line 833
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->setOnValueChange$material3(Lax0;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v0, p0

    .line 837
    .line 838
    check-cast v0, Lix;

    .line 839
    .line 840
    iget v0, v0, Lix;->a:F

    .line 841
    .line 842
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeStart(F)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v0, p0

    .line 846
    .line 847
    check-cast v0, Lix;

    .line 848
    .line 849
    iget v0, v0, Lix;->b:F

    .line 850
    .line 851
    invoke-virtual {v3, v0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeEnd(F)V

    .line 852
    .line 853
    .line 854
    shr-int/lit8 v0, v5, 0x3

    .line 855
    .line 856
    and-int/lit16 v0, v0, 0x3f0

    .line 857
    .line 858
    shr-int/lit8 v1, v5, 0x9

    .line 859
    .line 860
    and-int v5, v1, p10

    .line 861
    .line 862
    or-int/2addr v0, v5

    .line 863
    const/high16 v5, 0x70000

    .line 864
    .line 865
    and-int/2addr v5, v1

    .line 866
    or-int/2addr v0, v5

    .line 867
    const/high16 v5, 0x380000

    .line 868
    .line 869
    and-int/2addr v1, v5

    .line 870
    or-int/2addr v0, v1

    .line 871
    shl-int/lit8 v1, v17, 0x15

    .line 872
    .line 873
    const/high16 v5, 0x1c00000

    .line 874
    .line 875
    and-int/2addr v5, v1

    .line 876
    or-int/2addr v0, v5

    .line 877
    const/high16 v5, 0xe000000

    .line 878
    .line 879
    and-int/2addr v1, v5

    .line 880
    or-int/2addr v0, v1

    .line 881
    const/16 v1, 0x8

    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    move/from16 p12, v0

    .line 885
    .line 886
    move/from16 p13, v1

    .line 887
    .line 888
    move-object/from16 p2, v3

    .line 889
    .line 890
    move-object/from16 p11, v4

    .line 891
    .line 892
    move-object/from16 p5, v5

    .line 893
    .line 894
    move/from16 p4, v6

    .line 895
    .line 896
    move-object/from16 p6, v8

    .line 897
    .line 898
    move-object/from16 p7, v10

    .line 899
    .line 900
    move-object/from16 p10, v12

    .line 901
    .line 902
    move-object/from16 p3, v13

    .line 903
    .line 904
    invoke-static/range {p2 .. p13}, Landroidx/compose/material3/SliderKt;->RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v1, p8

    .line 908
    .line 909
    move-object/from16 v3, p9

    .line 910
    .line 911
    move-object/from16 v4, p10

    .line 912
    .line 913
    move-object/from16 v0, p11

    .line 914
    .line 915
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_39b

    .line 920
    .line 921
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 922
    .line 923
    .line 924
    :cond_39b
    move-object v12, v4

    .line 925
    move v4, v6

    .line 926
    move-object v5, v7

    .line 927
    move-object v7, v9

    .line 928
    move-object v9, v10

    .line 929
    move-object v6, v11

    .line 930
    move-object v10, v1

    .line 931
    move-object v11, v3

    .line 932
    move-object v3, v13

    .line 933
    move/from16 v13, v16

    .line 934
    .line 935
    goto :goto_3bb

    .line 936
    :cond_3a7
    move-object v0, v4

    .line 937
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 938
    .line 939
    .line 940
    move-object/from16 v10, p9

    .line 941
    .line 942
    move v4, v6

    .line 943
    move-object v5, v7

    .line 944
    move-object v7, v9

    .line 945
    move-object v6, v11

    .line 946
    move-object v8, v12

    .line 947
    move-object v3, v13

    .line 948
    move-object/from16 v9, p8

    .line 949
    .line 950
    move-object/from16 v11, p10

    .line 951
    .line 952
    move-object/from16 v12, p11

    .line 953
    .line 954
    move/from16 v13, p12

    .line 955
    .line 956
    :goto_3bb
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-eqz v0, :cond_3d2

    .line 961
    .line 962
    move-object v1, v0

    .line 963
    new-instance v0, Lfs2;

    .line 964
    .line 965
    move/from16 v16, p16

    .line 966
    .line 967
    move-object/from16 v29, v1

    .line 968
    .line 969
    move-object/from16 v1, p0

    .line 970
    .line 971
    invoke-direct/range {v0 .. v16}, Lfs2;-><init>(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIII)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v1, v29

    .line 975
    .line 976
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 977
    .line 978
    .line 979
    :cond_3d2
    return-void
.end method

.method private static final RangeSlider$lambda$13(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final RangeSlider$lambda$18$lambda$17(Lax0;Landroidx/compose/material3/SliderRange;)Ls73;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/SliderRange;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/SliderRange;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v1, Lix;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lix;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final RangeSlider$lambda$19(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 36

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
    move-object/from16 v2, p1

    .line 14
    .line 15
    move-object/from16 v3, p2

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
    move/from16 v13, p12

    .line 36
    .line 37
    move/from16 v17, p15

    .line 38
    .line 39
    move-object/from16 v14, p16

    .line 40
    .line 41
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object v0
.end method

.method private static final RangeSlider$lambda$23(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v3, p2

    .line 10
    move-object/from16 v4, p3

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
    move-object/from16 v8, p7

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SliderKt;->RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final RangeSliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/RangeSliderState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    const v0, -0x11226b26

    move-object/from16 v1, p8

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_2a

    move-object/from16 v10, p0

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27

    const/4 v12, 0x4

    goto :goto_28

    :cond_27
    const/4 v12, 0x2

    :goto_28
    or-int/2addr v12, v9

    goto :goto_2d

    :cond_2a
    move-object/from16 v10, p0

    move v12, v9

    :goto_2d
    and-int/lit8 v13, v9, 0x30

    if-nez v13, :cond_3d

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    const/16 v13, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v13, 0x10

    :goto_3c
    or-int/2addr v12, v13

    :cond_3d
    and-int/lit16 v13, v9, 0x180

    if-nez v13, :cond_4d

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_4a

    const/16 v13, 0x100

    goto :goto_4c

    :cond_4a
    const/16 v13, 0x80

    :goto_4c
    or-int/2addr v12, v13

    :cond_4d
    and-int/lit16 v13, v9, 0xc00

    if-nez v13, :cond_5d

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5a

    const/16 v13, 0x800

    goto :goto_5c

    :cond_5a
    const/16 v13, 0x400

    :goto_5c
    or-int/2addr v12, v13

    :cond_5d
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_6d

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6a

    const/16 v13, 0x4000

    goto :goto_6c

    :cond_6a
    const/16 v13, 0x2000

    :goto_6c
    or-int/2addr v12, v13

    :cond_6d
    const/high16 v13, 0x30000

    and-int/2addr v13, v9

    if-nez v13, :cond_7e

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7b

    const/high16 v13, 0x20000

    goto :goto_7d

    :cond_7b
    const/high16 v13, 0x10000

    :goto_7d
    or-int/2addr v12, v13

    :cond_7e
    const/high16 v13, 0x180000

    and-int/2addr v13, v9

    if-nez v13, :cond_8f

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8c

    const/high16 v13, 0x100000

    goto :goto_8e

    :cond_8c
    const/high16 v13, 0x80000

    :goto_8e
    or-int/2addr v12, v13

    :cond_8f
    const/high16 v13, 0xc00000

    and-int/2addr v13, v9

    if-nez v13, :cond_a0

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9d

    const/high16 v13, 0x800000

    goto :goto_9f

    :cond_9d
    const/high16 v13, 0x400000

    :goto_9f
    or-int/2addr v12, v13

    :cond_a0
    const v13, 0x492493

    and-int/2addr v13, v12

    const v14, 0x492492

    const/4 v11, 0x0

    if-eq v13, v14, :cond_ac

    const/4 v13, 0x1

    goto :goto_ad

    :cond_ac
    move v13, v11

    :goto_ad
    and-int/lit8 v14, v12, 0x1

    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_381

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_c1

    const/4 v13, -0x1

    const-string v14, "androidx.compose.material3.RangeSliderImpl (Slider.kt:970)"

    invoke-static {v0, v12, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_c1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v13, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v0, v13, :cond_cf

    const/4 v0, 0x1

    goto :goto_d0

    :cond_cf
    move v0, v11

    :goto_d0
    invoke-virtual {v2, v0}, Landroidx/compose/material3/RangeSliderState;->setRtl$material3(Z)V

    .line 5
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0, v2, v4, v5, v3}, Landroidx/compose/material3/SliderKt;->rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 6
    sget-object v14, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 7
    sget v14, Landroidx/compose/ui/R$string;->range_start:I

    invoke-static {v14}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v14

    .line 8
    invoke-static {v14, v1, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    .line 9
    sget v16, Landroidx/compose/ui/R$string;->range_end:I

    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    move-result v15

    .line 10
    invoke-static {v15, v1, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 11
    invoke-static {v10}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 12
    sget v18, Landroidx/compose/material3/SliderKt;->ThumbWidth:F

    sget v19, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 13
    invoke-interface {v11, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 14
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_119

    .line 16
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v9, v13, :cond_121

    .line 17
    :cond_119
    new-instance v9, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;

    invoke-direct {v9, v2}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;-><init>(Landroidx/compose/material3/RangeSliderState;)V

    .line 18
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_121
    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    const/4 v13, 0x0

    .line 20
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 22
    invoke-static {v1, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 v17, v12

    .line 23
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v8

    .line 24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_13f

    goto :goto_142

    :cond_13f
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 25
    :goto_142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_14f

    .line 27
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_152

    .line 28
    :cond_14f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 29
    :goto_152
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 30
    invoke-static {v12, v8, v9, v8, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v9

    .line 31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-nez v13, :cond_16e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v13, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_171

    .line 32
    :cond_16e
    invoke-static {v9, v10, v8, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 33
    :cond_171
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v7

    invoke-static {v8, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 34
    sget-object v7, Landroidx/compose/material3/RangeSliderComponents;->STARTTHUMB:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v0, v7}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v13, 0x0

    .line 35
    invoke-static {v7, v8, v13, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 36
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_197

    .line 38
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_1a0

    .line 39
    :cond_197
    new-instance v11, Lfa2;

    const/4 v10, 0x1

    invoke-direct {v11, v2, v10}, Lfa2;-><init>(Landroidx/compose/material3/RangeSliderState;I)V

    .line 40
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_1a0
    check-cast v11, Lax0;

    invoke-static {v7, v11}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 42
    invoke-static {v7, v2, v3}, Landroidx/compose/material3/SliderKt;->rangeSliderStartThumbSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Z)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 43
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    .line 44
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1bc

    .line 45
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_1c6

    .line 46
    :cond_1bc
    new-instance v11, Luf;

    const/16 v10, 0x14

    invoke-direct {v11, v14, v10}, Luf;-><init>(Ljava/lang/String;I)V

    .line 47
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_1c6
    check-cast v11, Lax0;

    const/4 v10, 0x1

    invoke-static {v7, v10, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 49
    invoke-static {v7, v3, v4}, Landroidx/compose/foundation/FocusableKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 50
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/4 v13, 0x0

    .line 51
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    .line 52
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v14

    .line 53
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 54
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 55
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v8

    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-eqz v19, :cond_1f3

    goto :goto_1f6

    :cond_1f3
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 57
    :goto_1f6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_203

    .line 59
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_206

    .line 60
    :cond_203
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 61
    :goto_206
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    .line 62
    invoke-static {v12, v8, v11, v8, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v11

    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-nez v13, :cond_222

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_225

    .line 64
    :cond_222
    invoke-static {v11, v14, v8, v14}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 65
    :cond_225
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v9

    invoke-static {v8, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 66
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v7, v17, 0x3

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v8, v17, 0xc

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v7

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v2, v1, v8}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 69
    sget-object v8, Landroidx/compose/material3/RangeSliderComponents;->ENDTHUMB:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v0, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 70
    invoke-static {v8, v11, v13, v9, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 71
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    .line 72
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_260

    .line 73
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_269

    .line 74
    :cond_260
    new-instance v11, Lfa2;

    const/4 v9, 0x2

    invoke-direct {v11, v2, v9}, Lfa2;-><init>(Landroidx/compose/material3/RangeSliderState;I)V

    .line 75
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_269
    check-cast v11, Lax0;

    invoke-static {v8, v11}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 77
    invoke-static {v8, v2, v3}, Landroidx/compose/material3/SliderKt;->rangeSliderEndThumbSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Z)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 78
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_285

    .line 80
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_28f

    .line 81
    :cond_285
    new-instance v11, Luf;

    const/16 v9, 0x15

    invoke-direct {v11, v15, v9}, Luf;-><init>(Ljava/lang/String;I)V

    .line 82
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :cond_28f
    check-cast v11, Lax0;

    const/4 v9, 0x1

    invoke-static {v8, v9, v11}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLax0;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 84
    invoke-static {v8, v3, v5}, Landroidx/compose/foundation/FocusableKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 85
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    const/4 v13, 0x0

    .line 86
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    .line 87
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v11

    .line 88
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v13

    .line 89
    invoke-static {v1, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 90
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v14

    .line 91
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-eqz v15, :cond_2ba

    goto :goto_2bd

    :cond_2ba
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 92
    :goto_2bd
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_2ca

    .line 94
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_2cd

    .line 95
    :cond_2ca
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 96
    :goto_2cd
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    .line 97
    invoke-static {v12, v14, v9, v14, v13}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v9

    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-nez v13, :cond_2e9

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2ec

    .line 99
    :cond_2e9
    invoke-static {v9, v11, v14, v11}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 100
    :cond_2ec
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v9

    invoke-static {v14, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v8, v17, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int/2addr v8, v7

    .line 101
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-interface {v9, v2, v1, v8}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 103
    sget-object v8, Landroidx/compose/material3/RangeSliderComponents;->TRACK:Landroidx/compose/material3/RangeSliderComponents;

    invoke-static {v0, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 104
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v8

    const/4 v13, 0x0

    .line 105
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    .line 106
    invoke-static {v1, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v10

    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    .line 108
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 109
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    move-result-object v13

    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-eqz v14, :cond_32a

    goto :goto_32d

    :cond_32a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 111
    :goto_32d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_33a

    .line 113
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    goto :goto_33d

    .line 114
    :cond_33a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 115
    :goto_33d
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    .line 116
    invoke-static {v12, v13, v8, v13, v11}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    move-result-object v8

    .line 117
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-nez v11, :cond_359

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_35c

    .line 118
    :cond_359
    invoke-static {v8, v10, v13, v10}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 119
    :cond_35c
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    move-result-object v8

    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v7

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p7

    invoke-interface {v8, v2, v1, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 123
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_385

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_385

    :cond_381
    move-object v9, v7

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 125
    :cond_385
    :goto_385
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_398

    new-instance v0, Lk51;

    move-object/from16 v1, p0

    move-object v7, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lk51;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_398
    return-void
.end method

.method private static final RangeSliderImpl$lambda$44$lambda$34$lambda$33(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->setStartThumbWidth$material3(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int p1, v0

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->setStartThumbHeight$material3(F)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final RangeSliderImpl$lambda$44$lambda$36$lambda$35(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final RangeSliderImpl$lambda$44$lambda$39$lambda$38(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/material3/RangeSliderState;->setEndThumbWidth$material3(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v0, v2

    .line 23
    long-to-int p1, v0

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->setEndThumbHeight$material3(F)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final RangeSliderImpl$lambda$44$lambda$41$lambda$40(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final RangeSliderImpl$lambda$46(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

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
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final Slider(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .registers 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ljx;",
            "I",
            "Lzw0;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, -0xc0af27b

    move-object/from16 v1, p9

    .line 735
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x1

    if-eqz v2, :cond_16

    or-int/lit8 v2, v10, 0x6

    move/from16 v12, p0

    goto :goto_28

    :cond_16
    and-int/lit8 v2, v10, 0x6

    move/from16 v12, p0

    if-nez v2, :cond_27

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x4

    goto :goto_25

    :cond_24
    const/4 v2, 0x2

    :goto_25
    or-int/2addr v2, v10

    goto :goto_28

    :cond_27
    move v2, v10

    :goto_28
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_31

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v13, p1

    goto :goto_43

    :cond_31
    and-int/lit8 v3, v10, 0x30

    move-object/from16 v13, p1

    if-nez v3, :cond_43

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const/16 v3, 0x20

    goto :goto_42

    :cond_40
    const/16 v3, 0x10

    :goto_42
    or-int/2addr v2, v3

    :cond_43
    :goto_43
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_4c

    or-int/lit16 v2, v2, 0x180

    :cond_49
    move-object/from16 v4, p2

    goto :goto_5e

    :cond_4c
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_49

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5b

    const/16 v5, 0x100

    goto :goto_5d

    :cond_5b
    const/16 v5, 0x80

    :goto_5d
    or-int/2addr v2, v5

    :goto_5e
    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_67

    or-int/lit16 v2, v2, 0xc00

    :cond_64
    move/from16 v6, p3

    goto :goto_79

    :cond_67
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_64

    move/from16 v6, p3

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_76

    const/16 v7, 0x800

    goto :goto_78

    :cond_76
    const/16 v7, 0x400

    :goto_78
    or-int/2addr v2, v7

    :goto_79
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_92

    and-int/lit8 v7, v11, 0x10

    if-nez v7, :cond_8c

    move-object/from16 v7, p4

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8e

    const/16 v8, 0x4000

    goto :goto_90

    :cond_8c
    move-object/from16 v7, p4

    :cond_8e
    const/16 v8, 0x2000

    :goto_90
    or-int/2addr v2, v8

    goto :goto_94

    :cond_92
    move-object/from16 v7, p4

    :goto_94
    and-int/lit8 v8, v11, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_9e

    or-int/2addr v2, v9

    :cond_9b
    move/from16 v9, p5

    goto :goto_af

    :cond_9e
    and-int/2addr v9, v10

    if-nez v9, :cond_9b

    move/from16 v9, p5

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_ac

    const/high16 v14, 0x20000

    goto :goto_ae

    :cond_ac
    const/high16 v14, 0x10000

    :goto_ae
    or-int/2addr v2, v14

    :goto_af
    and-int/lit8 v14, v11, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_b9

    or-int/2addr v2, v15

    :cond_b6
    move-object/from16 v15, p6

    goto :goto_cb

    :cond_b9
    and-int/2addr v15, v10

    if-nez v15, :cond_b6

    move-object/from16 v15, p6

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c7

    const/high16 v16, 0x100000

    goto :goto_c9

    :cond_c7
    const/high16 v16, 0x80000

    :goto_c9
    or-int v2, v2, v16

    :goto_cb
    const/high16 v16, 0xc00000

    and-int v16, v10, v16

    if-nez v16, :cond_e7

    and-int/lit16 v0, v11, 0x80

    if-nez v0, :cond_e0

    move-object/from16 v0, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e2

    const/high16 v17, 0x800000

    goto :goto_e4

    :cond_e0
    move-object/from16 v0, p7

    :cond_e2
    const/high16 v17, 0x400000

    :goto_e4
    or-int v2, v2, v17

    goto :goto_e9

    :cond_e7
    move-object/from16 v0, p7

    :goto_e9
    and-int/lit16 v0, v11, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_f6

    or-int v2, v2, v17

    :cond_f1
    move/from16 v17, v0

    move-object/from16 v0, p8

    goto :goto_10b

    :cond_f6
    and-int v17, v10, v17

    if-nez v17, :cond_f1

    move/from16 v17, v0

    move-object/from16 v0, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_107

    const/high16 v18, 0x4000000

    goto :goto_109

    :cond_107
    const/high16 v18, 0x2000000

    :goto_109
    or-int v2, v2, v18

    :goto_10b
    const v18, 0x2492493

    and-int v0, v2, v18

    move/from16 p9, v2

    const v2, 0x2492492

    const/16 v18, 0x0

    move/from16 v19, v3

    const/4 v3, 0x1

    if-eq v0, v2, :cond_11e

    move v0, v3

    goto :goto_120

    :cond_11e
    move/from16 v0, v18

    :goto_120
    and-int/lit8 v2, p9, 0x1

    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_227

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v10, 0x1

    const v2, -0x1c00001

    const v20, -0xe001

    if-eqz v0, :cond_15e

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_13c

    goto :goto_15e

    .line 736
    :cond_13c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_146

    and-int v0, p9, v20

    goto :goto_148

    :cond_146
    move/from16 v0, p9

    :goto_148
    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_14d

    and-int/2addr v0, v2

    :cond_14d
    move-object/from16 v2, p8

    move v5, v0

    move-object v14, v4

    move-object/from16 v22, v7

    move/from16 v19, v9

    move-object/from16 v16, v15

    const v4, -0xc0af27b

    move-object/from16 v0, p7

    :goto_15c
    move v15, v6

    goto :goto_1b5

    :cond_15e
    :goto_15e
    if-eqz v19, :cond_163

    .line 737
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v4, v0

    :cond_163
    if-eqz v5, :cond_166

    move v6, v3

    :cond_166
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_176

    .line 738
    new-instance v0, Lix;

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v0, v5, v7}, Lix;-><init>(FF)V

    and-int v5, p9, v20

    move-object v7, v0

    goto :goto_178

    :cond_176
    move/from16 v5, p9

    :goto_178
    if-eqz v8, :cond_17c

    move/from16 v9, v18

    :cond_17c
    if-eqz v14, :cond_180

    const/4 v0, 0x0

    move-object v15, v0

    :cond_180
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_18e

    .line 739
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    const/4 v8, 0x6

    invoke-virtual {v0, v1, v8}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v0

    and-int/2addr v2, v5

    move v5, v2

    goto :goto_190

    :cond_18e
    move-object/from16 v0, p7

    :goto_190
    if-eqz v17, :cond_1b2

    .line 740
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 741
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v2, v8, :cond_1a5

    .line 742
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 743
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 744
    :cond_1a5
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :goto_1a7
    move-object v14, v4

    move-object/from16 v22, v7

    move/from16 v19, v9

    move-object/from16 v16, v15

    const v4, -0xc0af27b

    goto :goto_15c

    :cond_1b2
    move-object/from16 v2, p8

    goto :goto_1a7

    .line 745
    :goto_1b5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1c4

    const/4 v6, -0x1

    const-string v7, "androidx.compose.material3.Slider (Slider.kt:191)"

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 746
    :cond_1c4
    new-instance v4, Landroidx/compose/material3/SliderKt$Slider$2;

    invoke-direct {v4, v2, v0, v15}, Landroidx/compose/material3/SliderKt$Slider$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v6, 0x125f81c1

    const/16 v7, 0x36

    invoke-static {v6, v3, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    .line 747
    new-instance v4, Landroidx/compose/material3/SliderKt$Slider$3;

    invoke-direct {v4, v15, v0}, Landroidx/compose/material3/SliderKt$Slider$3;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    const v6, -0x6ddd853e

    invoke-static {v6, v3, v4, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    and-int/lit8 v3, v5, 0xe

    const/high16 v4, 0x36000000

    or-int/2addr v3, v4

    and-int/lit8 v4, v5, 0x70

    or-int/2addr v3, v4

    and-int/lit16 v4, v5, 0x380

    or-int/2addr v3, v4

    and-int/lit16 v4, v5, 0x1c00

    or-int/2addr v3, v4

    shr-int/lit8 v4, v5, 0x6

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x6

    const/high16 v6, 0x1c00000

    and-int/2addr v4, v6

    or-int v24, v3, v4

    shr-int/lit8 v3, v5, 0xc

    and-int/lit8 v25, v3, 0xe

    const/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    .line 748
    invoke-static/range {v12 .. v26}, Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21a
    move-object v3, v14

    move v4, v15

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move/from16 v6, v19

    move-object/from16 v5, v22

    goto :goto_235

    :cond_227
    move-object/from16 v23, v1

    .line 749
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v8, p7

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move v6, v9

    move-object v7, v15

    move-object/from16 v9, p8

    .line 750
    :goto_235
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_247

    new-instance v0, Las2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Las2;-><init>(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_247
    return-void
.end method

.method public static final Slider(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;Landroidx/compose/runtime/Composer;III)V
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lax0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lzw0;",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "I",
            "Lfx0;",
            "Lfx0;",
            "Ljx;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const v0, 0x3ac3ab6f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p11

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v14, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_18

    .line 21
    .line 22
    or-int/lit8 v4, v12, 0x6

    .line 23
    .line 24
    goto :goto_28

    .line 25
    :cond_18
    and-int/lit8 v4, v12, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_27

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v4, v12

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v4, v12

    .line 41
    :goto_28
    and-int/lit8 v7, v14, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_2f

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    goto :goto_3f

    .line 48
    :cond_2f
    and-int/lit8 v7, v12, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3f

    .line 51
    .line 52
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3c

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_3e

    .line 61
    :cond_3c
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_3e
    or-int/2addr v4, v7

    .line 64
    :cond_3f
    :goto_3f
    and-int/lit8 v7, v14, 0x4

    .line 65
    .line 66
    if-eqz v7, :cond_48

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0x180

    .line 69
    .line 70
    :cond_45
    move-object/from16 v8, p2

    .line 71
    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    and-int/lit16 v8, v12, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_45

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_57

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_59
    or-int/2addr v4, v9

    .line 91
    :goto_5a
    and-int/lit8 v9, v14, 0x8

    .line 92
    .line 93
    if-eqz v9, :cond_63

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0xc00

    .line 96
    .line 97
    :cond_60
    move/from16 v10, p3

    .line 98
    .line 99
    goto :goto_75

    .line 100
    :cond_63
    and-int/lit16 v10, v12, 0xc00

    .line 101
    .line 102
    if-nez v10, :cond_60

    .line 103
    .line 104
    move/from16 v10, p3

    .line 105
    .line 106
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_72

    .line 111
    .line 112
    const/16 v11, 0x800

    .line 113
    .line 114
    goto :goto_74

    .line 115
    :cond_72
    const/16 v11, 0x400

    .line 116
    .line 117
    :goto_74
    or-int/2addr v4, v11

    .line 118
    :goto_75
    and-int/lit8 v11, v14, 0x10

    .line 119
    .line 120
    if-eqz v11, :cond_7e

    .line 121
    .line 122
    or-int/lit16 v4, v4, 0x6000

    .line 123
    .line 124
    :cond_7b
    move-object/from16 v13, p4

    .line 125
    .line 126
    goto :goto_90

    .line 127
    :cond_7e
    and-int/lit16 v13, v12, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_7b

    .line 130
    .line 131
    move-object/from16 v13, p4

    .line 132
    .line 133
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_8d

    .line 138
    .line 139
    const/16 v15, 0x4000

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :cond_8d
    const/16 v15, 0x2000

    .line 143
    .line 144
    :goto_8f
    or-int/2addr v4, v15

    .line 145
    :goto_90
    const/high16 v15, 0x30000

    .line 146
    .line 147
    and-int/2addr v15, v12

    .line 148
    if-nez v15, :cond_ab

    .line 149
    .line 150
    and-int/lit8 v15, v14, 0x20

    .line 151
    .line 152
    if-nez v15, :cond_a4

    .line 153
    .line 154
    move-object/from16 v15, p5

    .line 155
    .line 156
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_a6

    .line 161
    .line 162
    const/high16 v16, 0x20000

    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    move-object/from16 v15, p5

    .line 166
    .line 167
    :cond_a6
    const/high16 v16, 0x10000

    .line 168
    .line 169
    :goto_a8
    or-int v4, v4, v16

    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :cond_ab
    move-object/from16 v15, p5

    .line 173
    .line 174
    :goto_ad
    and-int/lit8 v16, v14, 0x40

    .line 175
    .line 176
    const/high16 v17, 0x180000

    .line 177
    .line 178
    if-eqz v16, :cond_b8

    .line 179
    .line 180
    or-int v4, v4, v17

    .line 181
    .line 182
    move-object/from16 v6, p6

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v17, v12, v17

    .line 186
    .line 187
    move-object/from16 v6, p6

    .line 188
    .line 189
    if-nez v17, :cond_cb

    .line 190
    .line 191
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_c7

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c9
    or-int v4, v4, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v0, v14, 0x80

    .line 205
    .line 206
    const/high16 v19, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_d6

    .line 209
    .line 210
    or-int v4, v4, v19

    .line 211
    .line 212
    move/from16 v5, p7

    .line 213
    .line 214
    goto :goto_e9

    .line 215
    :cond_d6
    and-int v19, v12, v19

    .line 216
    .line 217
    move/from16 v5, p7

    .line 218
    .line 219
    if-nez v19, :cond_e9

    .line 220
    .line 221
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-eqz v20, :cond_e5

    .line 226
    .line 227
    const/high16 v20, 0x800000

    .line 228
    .line 229
    goto :goto_e7

    .line 230
    :cond_e5
    const/high16 v20, 0x400000

    .line 231
    .line 232
    :goto_e7
    or-int v4, v4, v20

    .line 233
    .line 234
    :cond_e9
    :goto_e9
    move/from16 v20, v0

    .line 235
    .line 236
    and-int/lit16 v0, v14, 0x100

    .line 237
    .line 238
    const/high16 v21, 0x6000000

    .line 239
    .line 240
    if-eqz v0, :cond_f8

    .line 241
    .line 242
    or-int v4, v4, v21

    .line 243
    .line 244
    :cond_f3
    move/from16 v21, v0

    .line 245
    .line 246
    move-object/from16 v0, p8

    .line 247
    .line 248
    goto :goto_10d

    .line 249
    :cond_f8
    and-int v21, v12, v21

    .line 250
    .line 251
    if-nez v21, :cond_f3

    .line 252
    .line 253
    move/from16 v21, v0

    .line 254
    .line 255
    move-object/from16 v0, p8

    .line 256
    .line 257
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_109

    .line 262
    .line 263
    const/high16 v22, 0x4000000

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    const/high16 v22, 0x2000000

    .line 267
    .line 268
    :goto_10b
    or-int v4, v4, v22

    .line 269
    .line 270
    :goto_10d
    and-int/lit16 v0, v14, 0x200

    .line 271
    .line 272
    const/high16 v22, 0x30000000

    .line 273
    .line 274
    if-eqz v0, :cond_11a

    .line 275
    .line 276
    or-int v4, v4, v22

    .line 277
    .line 278
    :cond_115
    move/from16 v22, v0

    .line 279
    .line 280
    move-object/from16 v0, p9

    .line 281
    .line 282
    goto :goto_12f

    .line 283
    :cond_11a
    and-int v22, v12, v22

    .line 284
    .line 285
    if-nez v22, :cond_115

    .line 286
    .line 287
    move/from16 v22, v0

    .line 288
    .line 289
    move-object/from16 v0, p9

    .line 290
    .line 291
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v23

    .line 295
    if-eqz v23, :cond_12b

    .line 296
    .line 297
    const/high16 v23, 0x20000000

    .line 298
    .line 299
    goto :goto_12d

    .line 300
    :cond_12b
    const/high16 v23, 0x10000000

    .line 301
    .line 302
    :goto_12d
    or-int v4, v4, v23

    .line 303
    .line 304
    :goto_12f
    and-int/lit8 v23, p13, 0x6

    .line 305
    .line 306
    if-nez v23, :cond_149

    .line 307
    .line 308
    and-int/lit16 v0, v14, 0x400

    .line 309
    .line 310
    if-nez v0, :cond_142

    .line 311
    .line 312
    move-object/from16 v0, p10

    .line 313
    .line 314
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v23

    .line 318
    if-eqz v23, :cond_144

    .line 319
    .line 320
    const/16 v23, 0x4

    .line 321
    .line 322
    goto :goto_146

    .line 323
    :cond_142
    move-object/from16 v0, p10

    .line 324
    .line 325
    :cond_144
    const/16 v23, 0x2

    .line 326
    .line 327
    :goto_146
    or-int v23, p13, v23

    .line 328
    .line 329
    goto :goto_14d

    .line 330
    :cond_149
    move-object/from16 v0, p10

    .line 331
    .line 332
    move/from16 v23, p13

    .line 333
    .line 334
    :goto_14d
    const v24, 0x12492493

    .line 335
    .line 336
    .line 337
    and-int v0, v4, v24

    .line 338
    .line 339
    move/from16 v24, v4

    .line 340
    .line 341
    const v4, 0x12492492

    .line 342
    .line 343
    .line 344
    const/16 v25, 0x0

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    if-ne v0, v4, :cond_165

    .line 348
    .line 349
    and-int/lit8 v0, v23, 0x3

    .line 350
    .line 351
    const/4 v4, 0x2

    .line 352
    if-eq v0, v4, :cond_162

    .line 353
    .line 354
    goto :goto_165

    .line 355
    :cond_162
    move/from16 v0, v25

    .line 356
    .line 357
    goto :goto_166

    .line 358
    :cond_165
    :goto_165
    move v0, v5

    .line 359
    :goto_166
    and-int/lit8 v4, v24, 0x1

    .line 360
    .line 361
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_2bc

    .line 366
    .line 367
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 368
    .line 369
    .line 370
    and-int/lit8 v0, v12, 0x1

    .line 371
    .line 372
    const v18, -0x70001

    .line 373
    .line 374
    .line 375
    const/4 v4, 0x6

    .line 376
    if-eqz v0, :cond_1a1

    .line 377
    .line 378
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_180

    .line 383
    .line 384
    goto :goto_1a1

    .line 385
    :cond_180
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 386
    .line 387
    .line 388
    and-int/lit8 v0, v14, 0x20

    .line 389
    .line 390
    if-eqz v0, :cond_18b

    .line 391
    .line 392
    and-int v0, v24, v18

    .line 393
    .line 394
    move/from16 v24, v0

    .line 395
    .line 396
    :cond_18b
    and-int/lit16 v0, v14, 0x400

    .line 397
    .line 398
    if-eqz v0, :cond_191

    .line 399
    .line 400
    and-int/lit8 v23, v23, -0xf

    .line 401
    .line 402
    :cond_191
    move/from16 v0, p7

    .line 403
    .line 404
    move-object/from16 v5, p9

    .line 405
    .line 406
    move-object/from16 v9, p10

    .line 407
    .line 408
    move/from16 v16, v4

    .line 409
    .line 410
    move/from16 v7, v23

    .line 411
    .line 412
    move/from16 v11, v24

    .line 413
    .line 414
    move-object/from16 v4, p8

    .line 415
    .line 416
    goto/16 :goto_220

    .line 417
    .line 418
    :cond_1a1
    :goto_1a1
    if-eqz v7, :cond_1a6

    .line 419
    .line 420
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 421
    .line 422
    move-object v8, v0

    .line 423
    :cond_1a6
    if-eqz v9, :cond_1a9

    .line 424
    .line 425
    move v10, v5

    .line 426
    :cond_1a9
    if-eqz v11, :cond_1ad

    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    move-object v13, v0

    .line 430
    :cond_1ad
    and-int/lit8 v0, v14, 0x20

    .line 431
    .line 432
    if-eqz v0, :cond_1bb

    .line 433
    .line 434
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 435
    .line 436
    invoke-virtual {v0, v3, v4}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    and-int v7, v24, v18

    .line 441
    .line 442
    move-object v15, v0

    .line 443
    goto :goto_1bd

    .line 444
    :cond_1bb
    move/from16 v7, v24

    .line 445
    .line 446
    :goto_1bd
    if-eqz v16, :cond_1d5

    .line 447
    .line 448
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 453
    .line 454
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    if-ne v0, v6, :cond_1d2

    .line 459
    .line 460
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_1d2
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 468
    .line 469
    move-object v6, v0

    .line 470
    :cond_1d5
    if-eqz v20, :cond_1da

    .line 471
    .line 472
    move/from16 v0, v25

    .line 473
    .line 474
    goto :goto_1dc

    .line 475
    :cond_1da
    move/from16 v0, p7

    .line 476
    .line 477
    :goto_1dc
    const/16 v9, 0x36

    .line 478
    .line 479
    if-eqz v21, :cond_1ef

    .line 480
    .line 481
    new-instance v11, Landroidx/compose/material3/SliderKt$Slider$6;

    .line 482
    .line 483
    invoke-direct {v11, v6, v15, v10}, Landroidx/compose/material3/SliderKt$Slider$6;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    .line 484
    .line 485
    .line 486
    move/from16 v16, v4

    .line 487
    .line 488
    const v4, -0x64ae17c1

    .line 489
    .line 490
    .line 491
    invoke-static {v4, v5, v11, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    goto :goto_1f3

    .line 496
    :cond_1ef
    move/from16 v16, v4

    .line 497
    .line 498
    move-object/from16 v4, p8

    .line 499
    .line 500
    :goto_1f3
    if-eqz v22, :cond_204

    .line 501
    .line 502
    new-instance v11, Landroidx/compose/material3/SliderKt$Slider$7;

    .line 503
    .line 504
    invoke-direct {v11, v10, v15}, Landroidx/compose/material3/SliderKt$Slider$7;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    .line 505
    .line 506
    .line 507
    move/from16 p2, v0

    .line 508
    .line 509
    const v0, -0x118d9ccc

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v5, v11, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    goto :goto_208

    .line 517
    :cond_204
    move/from16 p2, v0

    .line 518
    .line 519
    move-object/from16 v0, p9

    .line 520
    .line 521
    :goto_208
    and-int/lit16 v9, v14, 0x400

    .line 522
    .line 523
    if-eqz v9, :cond_21d

    .line 524
    .line 525
    new-instance v9, Lix;

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    const/high16 v5, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-direct {v9, v11, v5}, Lix;-><init>(FF)V

    .line 531
    .line 532
    .line 533
    and-int/lit8 v23, v23, -0xf

    .line 534
    .line 535
    :goto_216
    move-object v5, v0

    .line 536
    move v11, v7

    .line 537
    move/from16 v7, v23

    .line 538
    .line 539
    move/from16 v0, p2

    .line 540
    .line 541
    goto :goto_220

    .line 542
    :cond_21d
    move-object/from16 v9, p10

    .line 543
    .line 544
    goto :goto_216

    .line 545
    :goto_220
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 546
    .line 547
    .line 548
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 549
    .line 550
    .line 551
    move-result v20

    .line 552
    move-object/from16 p7, v4

    .line 553
    .line 554
    if-eqz v20, :cond_236

    .line 555
    .line 556
    const-string v4, "androidx.compose.material3.Slider (Slider.kt:292)"

    .line 557
    .line 558
    move-object/from16 p8, v5

    .line 559
    .line 560
    const v5, 0x3ac3ab6f

    .line 561
    .line 562
    .line 563
    invoke-static {v5, v11, v7, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_238

    .line 567
    :cond_236
    move-object/from16 p8, v5

    .line 568
    .line 569
    :goto_238
    const/high16 v4, 0x1c00000

    .line 570
    .line 571
    and-int/2addr v4, v11

    .line 572
    const/high16 v5, 0x800000

    .line 573
    .line 574
    if-ne v4, v5, :cond_241

    .line 575
    .line 576
    const/4 v4, 0x1

    .line 577
    goto :goto_243

    .line 578
    :cond_241
    move/from16 v4, v25

    .line 579
    .line 580
    :goto_243
    and-int/lit8 v5, v7, 0xe

    .line 581
    .line 582
    xor-int/lit8 v5, v5, 0x6

    .line 583
    .line 584
    move/from16 p2, v4

    .line 585
    .line 586
    const/4 v4, 0x4

    .line 587
    if-le v5, v4, :cond_252

    .line 588
    .line 589
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-nez v5, :cond_256

    .line 594
    .line 595
    :cond_252
    and-int/lit8 v5, v7, 0x6

    .line 596
    .line 597
    if-ne v5, v4, :cond_258

    .line 598
    .line 599
    :cond_256
    const/16 v25, 0x1

    .line 600
    .line 601
    :cond_258
    or-int v4, p2, v25

    .line 602
    .line 603
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    if-nez v4, :cond_268

    .line 608
    .line 609
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 610
    .line 611
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    if-ne v5, v4, :cond_270

    .line 616
    .line 617
    :cond_268
    new-instance v5, Landroidx/compose/material3/SliderState;

    .line 618
    .line 619
    invoke-direct {v5, v1, v0, v13, v9}, Landroidx/compose/material3/SliderState;-><init>(FILzw0;Ljx;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_270
    check-cast v5, Landroidx/compose/material3/SliderState;

    .line 626
    .line 627
    invoke-virtual {v5, v13}, Landroidx/compose/material3/SliderState;->setOnValueChangeFinished(Lzw0;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v5, v2}, Landroidx/compose/material3/SliderState;->setOnValueChange(Lax0;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v5, v1}, Landroidx/compose/material3/SliderState;->setValue(F)V

    .line 634
    .line 635
    .line 636
    shr-int/lit8 v4, v11, 0x3

    .line 637
    .line 638
    and-int/lit16 v4, v4, 0x3f0

    .line 639
    .line 640
    shr-int/lit8 v7, v11, 0x6

    .line 641
    .line 642
    const v16, 0xe000

    .line 643
    .line 644
    .line 645
    and-int v7, v7, v16

    .line 646
    .line 647
    or-int/2addr v4, v7

    .line 648
    shr-int/lit8 v7, v11, 0x9

    .line 649
    .line 650
    const/high16 v11, 0x70000

    .line 651
    .line 652
    and-int/2addr v11, v7

    .line 653
    or-int/2addr v4, v11

    .line 654
    const/high16 v11, 0x380000

    .line 655
    .line 656
    and-int/2addr v7, v11

    .line 657
    or-int/2addr v4, v7

    .line 658
    const/16 v7, 0x8

    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    move-object/from16 p9, v3

    .line 662
    .line 663
    move/from16 p10, v4

    .line 664
    .line 665
    move-object/from16 p2, v5

    .line 666
    .line 667
    move-object/from16 p6, v6

    .line 668
    .line 669
    move/from16 p11, v7

    .line 670
    .line 671
    move-object/from16 p3, v8

    .line 672
    .line 673
    move/from16 p4, v10

    .line 674
    .line 675
    move-object/from16 p5, v11

    .line 676
    .line 677
    invoke-static/range {p2 .. p11}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, p7

    .line 681
    .line 682
    move-object/from16 v5, p8

    .line 683
    .line 684
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-eqz v7, :cond_2b4

    .line 689
    .line 690
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 691
    .line 692
    .line 693
    :cond_2b4
    move-object v11, v9

    .line 694
    move-object v9, v4

    .line 695
    move v4, v10

    .line 696
    move-object v10, v5

    .line 697
    move-object v7, v6

    .line 698
    move-object v6, v15

    .line 699
    move-object v5, v13

    .line 700
    goto :goto_2cb

    .line 701
    :cond_2bc
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 702
    .line 703
    .line 704
    move/from16 v0, p7

    .line 705
    .line 706
    move-object/from16 v9, p8

    .line 707
    .line 708
    move-object/from16 v11, p10

    .line 709
    .line 710
    move v4, v10

    .line 711
    move-object/from16 v10, p9

    .line 712
    .line 713
    move-object v7, v6

    .line 714
    move-object v5, v13

    .line 715
    move-object v6, v15

    .line 716
    :goto_2cb
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    if-eqz v15, :cond_2dd

    .line 721
    .line 722
    move-object v3, v8

    .line 723
    move v8, v0

    .line 724
    new-instance v0, Lds2;

    .line 725
    .line 726
    move/from16 v13, p13

    .line 727
    .line 728
    invoke-direct/range {v0 .. v14}, Lds2;-><init>(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;III)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 732
    .line 733
    .line 734
    :cond_2dd
    return-void
.end method

.method public static final Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v8, p8

    const v0, 0x186dff48

    move-object/from16 v1, p7

    .line 751
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_14

    or-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    goto :goto_26

    :cond_14
    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_25

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v8

    goto :goto_26

    :cond_25
    move v1, v8

    :goto_26
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_2f

    or-int/lit8 v1, v1, 0x30

    :cond_2c
    move-object/from16 v3, p1

    goto :goto_41

    :cond_2f
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2c

    move-object/from16 v3, p1

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v4, 0x20

    goto :goto_40

    :cond_3e
    const/16 v4, 0x10

    :goto_40
    or-int/2addr v1, v4

    :goto_41
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_4a

    or-int/lit16 v1, v1, 0x180

    :cond_47
    move/from16 v5, p2

    goto :goto_5c

    :cond_4a
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_47

    move/from16 v5, p2

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_59

    const/16 v6, 0x100

    goto :goto_5b

    :cond_59
    const/16 v6, 0x80

    :goto_5b
    or-int/2addr v1, v6

    :goto_5c
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_75

    and-int/lit8 v6, p9, 0x8

    if-nez v6, :cond_6f

    move-object/from16 v6, p3

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    const/16 v7, 0x800

    goto :goto_73

    :cond_6f
    move-object/from16 v6, p3

    :cond_71
    const/16 v7, 0x400

    :goto_73
    or-int/2addr v1, v7

    goto :goto_77

    :cond_75
    move-object/from16 v6, p3

    :goto_77
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_80

    or-int/lit16 v1, v1, 0x6000

    :cond_7d
    move-object/from16 v9, p4

    goto :goto_92

    :cond_80
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_7d

    move-object/from16 v9, p4

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8f

    const/16 v11, 0x4000

    goto :goto_91

    :cond_8f
    const/16 v11, 0x2000

    :goto_91
    or-int/2addr v1, v11

    :goto_92
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_9c

    or-int/2addr v1, v12

    :cond_99
    move-object/from16 v12, p5

    goto :goto_ad

    :cond_9c
    and-int/2addr v12, v8

    if-nez v12, :cond_99

    move-object/from16 v12, p5

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_aa

    const/high16 v13, 0x20000

    goto :goto_ac

    :cond_aa
    const/high16 v13, 0x10000

    :goto_ac
    or-int/2addr v1, v13

    :goto_ad
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_b7

    or-int/2addr v1, v14

    :cond_b4
    move-object/from16 v14, p6

    goto :goto_c9

    :cond_b7
    and-int/2addr v14, v8

    if-nez v14, :cond_b4

    move-object/from16 v14, p6

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c5

    const/high16 v16, 0x100000

    goto :goto_c7

    :cond_c5
    const/high16 v16, 0x80000

    :goto_c7
    or-int v1, v1, v16

    :goto_c9
    const v16, 0x92493

    and-int v0, v1, v16

    move/from16 p7, v2

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_d8

    move v0, v3

    goto :goto_d9

    :cond_d8
    const/4 v0, 0x0

    :goto_d9
    and-int/lit8 v2, v1, 0x1

    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_fe

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_ef

    goto :goto_fe

    .line 752
    :cond_ef
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_f8

    and-int/lit16 v1, v1, -0x1c01

    :cond_f8
    move v11, v5

    move-object v13, v12

    move-object v12, v9

    move-object/from16 v9, p1

    goto :goto_152

    :cond_fe
    :goto_fe
    if-eqz p7, :cond_103

    .line 753
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_105

    :cond_103
    move-object/from16 v0, p1

    :goto_105
    if-eqz v4, :cond_108

    move v5, v3

    :cond_108
    and-int/lit8 v2, p9, 0x8

    if-eqz v2, :cond_116

    .line 754
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    const/4 v4, 0x6

    invoke-virtual {v2, v15, v4}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    move-result-object v2

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v2

    :cond_116
    if-eqz v7, :cond_12e

    .line 755
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 756
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_12b

    .line 757
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    .line 758
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    :cond_12b
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-object v9, v2

    :cond_12e
    const/16 v2, 0x36

    if-eqz v11, :cond_13f

    .line 760
    new-instance v4, Landroidx/compose/material3/SliderKt$Slider$10;

    invoke-direct {v4, v9, v6, v5}, Landroidx/compose/material3/SliderKt$Slider$10;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    const v7, -0x7d399b88

    invoke-static {v7, v3, v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    move-object v12, v4

    :cond_13f
    if-eqz v13, :cond_14e

    .line 761
    new-instance v4, Landroidx/compose/material3/SliderKt$Slider$11;

    invoke-direct {v4, v5, v6}, Landroidx/compose/material3/SliderKt$Slider$11;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    const v7, -0x4d7635d

    invoke-static {v7, v3, v4, v15, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    move-object v14, v2

    :cond_14e
    move v11, v5

    move-object v13, v12

    move-object v12, v9

    move-object v9, v0

    .line 762
    :goto_152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_164

    const/4 v0, -0x1

    const-string v2, "androidx.compose.material3.Slider (Slider.kt:371)"

    const v3, 0x186dff48

    invoke-static {v3, v1, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 763
    :cond_164
    invoke-virtual {v10}, Landroidx/compose/material3/SliderState;->getSteps()I

    move-result v0

    if-ltz v0, :cond_196

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    shl-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    or-int v16, v1, v0

    .line 764
    invoke-static/range {v9 .. v16}, Landroidx/compose/material3/SliderKt;->SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18f
    move-object v4, v6

    move-object v2, v9

    move v3, v11

    move-object v5, v12

    move-object v6, v13

    :goto_194
    move-object v7, v14

    goto :goto_1a6

    .line 765
    :cond_196
    const-string v0, "steps should be >= 0"

    .line 766
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    return-void

    .line 767
    :cond_19c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p1

    move v3, v5

    move-object v4, v6

    move-object v5, v9

    move-object v6, v12

    goto :goto_194

    .line 768
    :goto_1a6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1b9

    new-instance v0, Li3;

    const/4 v10, 0x3

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcx0;Lcx0;III)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    :cond_1b9
    return-void
.end method

.method private static final Slider$lambda$1(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v1, p0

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
    move/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v7, p6

    .line 17
    .line 18
    move-object/from16 v8, p7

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
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final Slider$lambda$4(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 32

    .line 1
    or-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v13

    .line 7
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 8
    .line 9
    .line 10
    move-result v14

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
    move/from16 v8, p7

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
    move/from16 v15, p13

    .line 34
    .line 35
    move-object/from16 v12, p14

    .line 36
    .line 37
    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;Landroidx/compose/runtime/Composer;III)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Ls73;->a:Ls73;

    .line 41
    .line 42
    return-object v0
.end method

.method private static final Slider$lambda$7(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 22

    .line 1
    or-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v9

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    move/from16 v10, p8

    .line 17
    .line 18
    move-object/from16 v8, p9

    .line 19
    .line 20
    invoke-static/range {v1 .. v10}, Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/SliderState;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move/from16 v13, p7

    .line 12
    .line 13
    const v0, 0x358907a3

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v2, v13, 0x6

    .line 23
    .line 24
    move-object/from16 v15, p0

    .line 25
    .line 26
    if-nez v2, :cond_26

    .line 27
    .line 28
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_23

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    const/4 v2, 0x2

    .line 37
    :goto_24
    or-int/2addr v2, v13

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    move v2, v13

    .line 40
    :goto_27
    and-int/lit8 v5, v13, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_37

    .line 43
    .line 44
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_34

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :cond_34
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_36
    or-int/2addr v2, v5

    .line 56
    :cond_37
    and-int/lit16 v5, v13, 0x180

    .line 57
    .line 58
    if-nez v5, :cond_47

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_44

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_46

    .line 69
    :cond_44
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_46
    or-int/2addr v2, v5

    .line 72
    :cond_47
    and-int/lit16 v5, v13, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_57

    .line 75
    .line 76
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_54

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_56
    or-int/2addr v2, v5

    .line 88
    :cond_57
    and-int/lit16 v5, v13, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_67

    .line 91
    .line 92
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_64

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_66

    .line 101
    :cond_64
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_66
    or-int/2addr v2, v5

    .line 104
    :cond_67
    const/high16 v5, 0x30000

    .line 105
    .line 106
    and-int/2addr v5, v13

    .line 107
    if-nez v5, :cond_78

    .line 108
    .line 109
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_75

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_77

    .line 118
    :cond_75
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_77
    or-int/2addr v2, v5

    .line 121
    :cond_78
    const v5, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v5, v2

    .line 125
    const v6, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eq v5, v6, :cond_85

    .line 131
    .line 132
    move v5, v7

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move v5, v8

    .line 135
    :goto_86
    and-int/lit8 v6, v2, 0x1

    .line 136
    .line 137
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_305

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_9a

    .line 148
    .line 149
    const/4 v5, -0x1

    .line 150
    const-string v6, "androidx.compose.material3.SliderImpl (Slider.kt:750)"

    .line 151
    .line 152
    invoke-static {v0, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_9a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 164
    .line 165
    if-ne v0, v5, :cond_a8

    .line 166
    .line 167
    move v0, v7

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v0, v8

    .line 170
    :goto_a9
    invoke-virtual {v1, v0}, Landroidx/compose/material3/SliderState;->setRtl$material3(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 178
    .line 179
    if-ne v0, v5, :cond_ba

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->isRtl$material3()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_c8

    .line 186
    .line 187
    :cond_ba
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 192
    .line 193
    if-ne v0, v5, :cond_ca

    .line 194
    .line 195
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getReverseVerticalDirection$material3()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_ca

    .line 200
    .line 201
    :cond_c8
    move v5, v7

    .line 202
    goto :goto_cb

    .line 203
    :cond_ca
    move v5, v8

    .line 204
    :goto_cb
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 205
    .line 206
    invoke-static {v0, v1, v4, v3}, Landroidx/compose/material3/SliderKt;->sliderTapModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move v7, v2

    .line 211
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move v9, v8

    .line 216
    move v8, v5

    .line 217
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->isDragging()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object/from16 v16, v6

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    if-nez v10, :cond_f1

    .line 233
    .line 234
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-ne v9, v10, :cond_f9

    .line 241
    .line 242
    :cond_f1
    new-instance v9, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;

    .line 243
    .line 244
    invoke-direct {v9, v1, v6}, Landroidx/compose/material3/SliderKt$SliderImpl$drag$1$1;-><init>(Landroidx/compose/material3/SliderState;Lw20;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_f9
    check-cast v9, Lfx0;

    .line 251
    .line 252
    move v10, v7

    .line 253
    move-object v7, v9

    .line 254
    const/16 v9, 0x20

    .line 255
    .line 256
    move/from16 v17, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v18, v6

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    move-object/from16 v13, v16

    .line 263
    .line 264
    move-object/from16 v15, v18

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static/range {v0 .. v10}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLfx0;Lfx0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    move-object v10, v4

    .line 272
    move v5, v8

    .line 273
    move-object v8, v1

    .line 274
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 279
    .line 280
    const/4 v4, 0x3

    .line 281
    if-ne v1, v2, :cond_126

    .line 282
    .line 283
    sget-object v1, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 284
    .line 285
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v15, v12, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    :goto_124
    move-object v15, v1

    .line 294
    goto :goto_131

    .line 295
    :cond_126
    sget-object v1, Landroidx/compose/material3/SliderComponents;->THUMB:Landroidx/compose/material3/SliderComponents;

    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v15, v12, v4, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_124

    .line 306
    :goto_131
    invoke-static/range {p0 .. p0}, Landroidx/compose/material3/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v18

    .line 310
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v2, :cond_140

    .line 315
    .line 316
    sget v1, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    .line 317
    .line 318
    :goto_13d
    move/from16 v19, v1

    .line 319
    .line 320
    goto :goto_143

    .line 321
    :cond_140
    sget v1, Landroidx/compose/material3/SliderKt;->ThumbWidth:F

    .line 322
    .line 323
    goto :goto_13d

    .line 324
    :goto_143
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-ne v1, v2, :cond_14e

    .line 329
    .line 330
    sget v1, Landroidx/compose/material3/SliderKt;->ThumbWidth:F

    .line 331
    .line 332
    :goto_14b
    move/from16 v20, v1

    .line 333
    .line 334
    goto :goto_151

    .line 335
    :cond_14e
    sget v1, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    .line 336
    .line 337
    goto :goto_14b

    .line 338
    :goto_151
    const/16 v23, 0xc

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/SizeKt;->requiredSizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1, v8, v3}, Landroidx/compose/material3/SliderKt;->sliderSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;Z)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v3, v10}, Landroidx/compose/foundation/FocusableKt;->focusable(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getOnValueChange()Lax0;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v8}, Landroidx/compose/material3/SliderState;->getOnValueChangeFinished()Lzw0;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    move-object/from16 v25, v0

    .line 379
    .line 380
    move-object v0, v1

    .line 381
    move/from16 v1, p2

    .line 382
    .line 383
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/SliderKt;->slideOnKeyEvents(Landroidx/compose/ui/Modifier;ZILjx;FZLax0;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v0, v13}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v1, :cond_19c

    .line 404
    .line 405
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-ne v2, v1, :cond_1a4

    .line 412
    .line 413
    :cond_19c
    new-instance v2, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;

    .line 414
    .line 415
    invoke-direct {v2, v8}, Landroidx/compose/material3/SliderKt$SliderImpl$2$1;-><init>(Landroidx/compose/material3/SliderState;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_1a4
    check-cast v2, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 422
    .line 423
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 436
    .line 437
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    if-eqz v6, :cond_1bf

    .line 446
    .line 447
    goto :goto_1c2

    .line 448
    :cond_1bf
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 449
    .line 450
    .line 451
    :goto_1c2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_1cf

    .line 459
    .line 460
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_1d2

    .line 464
    :cond_1cf
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_1d2
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v4, v5, v2, v5, v3}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_1ee

    .line 480
    .line 481
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v3, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_1f1

    .line 494
    .line 495
    :cond_1ee
    invoke-static {v2, v1, v5, v1}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 496
    .line 497
    .line 498
    :cond_1f1
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v0, :cond_20a

    .line 514
    .line 515
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    if-ne v1, v0, :cond_212

    .line 522
    .line 523
    :cond_20a
    new-instance v1, Les2;

    .line 524
    .line 525
    invoke-direct {v1, v8, v12}, Les2;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_212
    check-cast v1, Lax0;

    .line 532
    .line 533
    invoke-static {v15, v1}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 538
    .line 539
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    if-eqz v7, :cond_239

    .line 568
    .line 569
    goto :goto_23c

    .line 570
    :cond_239
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 571
    .line 572
    .line 573
    :goto_23c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    if-eqz v7, :cond_249

    .line 581
    .line 582
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_24c

    .line 586
    :cond_249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 587
    .line 588
    .line 589
    :goto_24c
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v4, v6, v2, v6, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-nez v5, :cond_268

    .line 602
    .line 603
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-static {v5, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-nez v5, :cond_26b

    .line 616
    .line 617
    :cond_268
    invoke-static {v2, v3, v6, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 618
    .line 619
    .line 620
    :cond_26b
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 628
    .line 629
    shr-int/lit8 v0, v17, 0x3

    .line 630
    .line 631
    and-int/lit8 v0, v0, 0xe

    .line 632
    .line 633
    shr-int/lit8 v2, v17, 0x9

    .line 634
    .line 635
    and-int/lit8 v2, v2, 0x70

    .line 636
    .line 637
    or-int/2addr v2, v0

    .line 638
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-interface {v11, v8, v14, v2}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 646
    .line 647
    .line 648
    sget-object v2, Landroidx/compose/material3/SliderComponents;->TRACK:Landroidx/compose/material3/SliderComponents;

    .line 649
    .line 650
    move-object/from16 v3, v25

    .line 651
    .line 652
    invoke-static {v3, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v14, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    if-eqz v7, :cond_2ae

    .line 685
    .line 686
    goto :goto_2b1

    .line 687
    :cond_2ae
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 688
    .line 689
    .line 690
    :goto_2b1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 691
    .line 692
    .line 693
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_2be

    .line 698
    .line 699
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 700
    .line 701
    .line 702
    goto :goto_2c1

    .line 703
    :cond_2be
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 704
    .line 705
    .line 706
    :goto_2c1
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-static {v4, v6, v1, v6, v5}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    if-nez v5, :cond_2dd

    .line 719
    .line 720
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    invoke-static {v5, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_2e0

    .line 733
    .line 734
    :cond_2dd
    invoke-static {v1, v3, v6, v3}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    :cond_2e0
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 742
    .line 743
    .line 744
    shr-int/lit8 v1, v17, 0xc

    .line 745
    .line 746
    and-int/lit8 v1, v1, 0x70

    .line 747
    .line 748
    or-int/2addr v0, v1

    .line 749
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    move-object/from16 v12, p5

    .line 754
    .line 755
    invoke-interface {v12, v8, v14, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 762
    .line 763
    .line 764
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_30a

    .line 769
    .line 770
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 771
    .line 772
    .line 773
    goto :goto_30a

    .line 774
    :cond_305
    move-object v8, v1

    .line 775
    move-object v10, v4

    .line 776
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 777
    .line 778
    .line 779
    :cond_30a
    :goto_30a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    if-eqz v9, :cond_322

    .line 784
    .line 785
    new-instance v0, Lzv;

    .line 786
    .line 787
    move-object/from16 v1, p0

    .line 788
    .line 789
    move/from16 v3, p2

    .line 790
    .line 791
    move/from16 v7, p7

    .line 792
    .line 793
    move-object v2, v8

    .line 794
    move-object v4, v10

    .line 795
    move-object v5, v11

    .line 796
    move-object v6, v12

    .line 797
    invoke-direct/range {v0 .. v7}, Lzv;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;I)V

    .line 798
    .line 799
    .line 800
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 801
    .line 802
    .line 803
    :cond_322
    return-void
.end method

.method private static final SliderImpl$lambda$29$lambda$26$lambda$25(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/material3/SliderState;->setThumbWidth$material3(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v2, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->setThumbHeight$material3(I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final SliderImpl$lambda$31(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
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
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p7

    .line 14
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/SliderKt;->SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final SliderRange(FF)J
    .registers 6

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_11

    :cond_d
    cmpg-float v0, p0, p1

    if-gtz v0, :cond_2a

    .line 106
    :goto_11
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    .line 107
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    .line 108
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderRange;->constructor-impl(J)J

    move-result-wide p0

    return-wide p0

    .line 109
    :cond_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ") must be <= endInclusive("

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 110
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final SliderRange(Ljx;)J
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljx;",
            ")J"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lix;

    .line 3
    .line 4
    iget v0, v0, Lix;->a:F

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p0, Lix;

    .line 15
    .line 16
    iget p0, p0, Lix;->b:F

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_26

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_26

    .line 37
    .line 38
    goto :goto_2a

    .line 39
    :cond_26
    cmpg-float v1, v0, p0

    .line 40
    .line 41
    if-gtz v1, :cond_43

    .line 42
    .line 43
    :goto_2a
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v0, v0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v2, p0

    .line 53
    const/16 p0, 0x20

    .line 54
    .line 55
    shl-long/2addr v0, p0

    .line 56
    const-wide v4, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v2, v4

    .line 62
    or-long/2addr v0, v2

    .line 63
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->constructor-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    return-wide v0

    .line 68
    :cond_43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "ClosedFloatingPointRange<Float>.start("

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ") must be <= ClosedFloatingPoint.endInclusive("

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 p0, 0x29

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public static final VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Landroidx/compose/material3/SliderColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lfx0;",
            "Lfx0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, -0x6dbbd2fe

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p8

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v10, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_16

    .line 19
    .line 20
    or-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    goto :goto_26

    .line 23
    :cond_16
    and-int/lit8 v3, v9, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_25

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_22

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    const/4 v3, 0x2

    .line 36
    :goto_23
    or-int/2addr v3, v9

    .line 37
    goto :goto_26

    .line 38
    :cond_25
    move v3, v9

    .line 39
    :goto_26
    and-int/lit8 v4, v10, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_2f

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_2c
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_41

    .line 48
    :cond_2f
    and-int/lit8 v5, v9, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_2c

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3e

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_40
    or-int/2addr v3, v6

    .line 66
    :goto_41
    and-int/lit8 v6, v10, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_4a

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_47
    move/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5c

    .line 75
    :cond_4a
    and-int/lit16 v7, v9, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_47

    .line 78
    .line 79
    move/from16 v7, p2

    .line 80
    .line 81
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_59

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_5b
    or-int/2addr v3, v8

    .line 93
    :goto_5c
    and-int/lit8 v8, v10, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_65

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_62
    move/from16 v11, p3

    .line 100
    .line 101
    goto :goto_77

    .line 102
    :cond_65
    and-int/lit16 v11, v9, 0xc00

    .line 103
    .line 104
    if-nez v11, :cond_62

    .line 105
    .line 106
    move/from16 v11, p3

    .line 107
    .line 108
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_74

    .line 113
    .line 114
    const/16 v12, 0x800

    .line 115
    .line 116
    goto :goto_76

    .line 117
    :cond_74
    const/16 v12, 0x400

    .line 118
    .line 119
    :goto_76
    or-int/2addr v3, v12

    .line 120
    :goto_77
    and-int/lit16 v12, v9, 0x6000

    .line 121
    .line 122
    if-nez v12, :cond_90

    .line 123
    .line 124
    and-int/lit8 v12, v10, 0x10

    .line 125
    .line 126
    if-nez v12, :cond_8a

    .line 127
    .line 128
    move-object/from16 v12, p4

    .line 129
    .line 130
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_8c

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_8e

    .line 139
    :cond_8a
    move-object/from16 v12, p4

    .line 140
    .line 141
    :cond_8c
    const/16 v13, 0x2000

    .line 142
    .line 143
    :goto_8e
    or-int/2addr v3, v13

    .line 144
    goto :goto_92

    .line 145
    :cond_90
    move-object/from16 v12, p4

    .line 146
    .line 147
    :goto_92
    and-int/lit8 v13, v10, 0x20

    .line 148
    .line 149
    const/high16 v14, 0x30000

    .line 150
    .line 151
    if-eqz v13, :cond_9c

    .line 152
    .line 153
    or-int/2addr v3, v14

    .line 154
    :cond_99
    move-object/from16 v14, p5

    .line 155
    .line 156
    goto :goto_ad

    .line 157
    :cond_9c
    and-int/2addr v14, v9

    .line 158
    if-nez v14, :cond_99

    .line 159
    .line 160
    move-object/from16 v14, p5

    .line 161
    .line 162
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_aa

    .line 167
    .line 168
    const/high16 v15, 0x20000

    .line 169
    .line 170
    goto :goto_ac

    .line 171
    :cond_aa
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_ac
    or-int/2addr v3, v15

    .line 174
    :goto_ad
    and-int/lit8 v15, v10, 0x40

    .line 175
    .line 176
    const/high16 v16, 0x180000

    .line 177
    .line 178
    if-eqz v15, :cond_b8

    .line 179
    .line 180
    or-int v3, v3, v16

    .line 181
    .line 182
    move-object/from16 v0, p6

    .line 183
    .line 184
    goto :goto_cb

    .line 185
    :cond_b8
    and-int v16, v9, v16

    .line 186
    .line 187
    move-object/from16 v0, p6

    .line 188
    .line 189
    if-nez v16, :cond_cb

    .line 190
    .line 191
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_c7

    .line 196
    .line 197
    const/high16 v17, 0x100000

    .line 198
    .line 199
    goto :goto_c9

    .line 200
    :cond_c7
    const/high16 v17, 0x80000

    .line 201
    .line 202
    :goto_c9
    or-int v3, v3, v17

    .line 203
    .line 204
    :cond_cb
    :goto_cb
    and-int/lit16 v0, v10, 0x80

    .line 205
    .line 206
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    if-eqz v0, :cond_d8

    .line 209
    .line 210
    or-int v3, v3, v17

    .line 211
    .line 212
    :cond_d3
    move/from16 v17, v0

    .line 213
    .line 214
    move-object/from16 v0, p7

    .line 215
    .line 216
    goto :goto_ed

    .line 217
    :cond_d8
    and-int v17, v9, v17

    .line 218
    .line 219
    if-nez v17, :cond_d3

    .line 220
    .line 221
    move/from16 v17, v0

    .line 222
    .line 223
    move-object/from16 v0, p7

    .line 224
    .line 225
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v18

    .line 229
    if-eqz v18, :cond_e9

    .line 230
    .line 231
    const/high16 v18, 0x800000

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    const/high16 v18, 0x400000

    .line 235
    .line 236
    :goto_eb
    or-int v3, v3, v18

    .line 237
    .line 238
    :goto_ed
    const v18, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v3, v18

    .line 242
    .line 243
    move/from16 p8, v3

    .line 244
    .line 245
    const v3, 0x492492

    .line 246
    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    move/from16 v19, v4

    .line 251
    .line 252
    const/4 v4, 0x1

    .line 253
    if-eq v0, v3, :cond_100

    .line 254
    .line 255
    move v0, v4

    .line 256
    goto :goto_102

    .line 257
    :cond_100
    move/from16 v0, v18

    .line 258
    .line 259
    :goto_102
    and-int/lit8 v3, p8, 0x1

    .line 260
    .line 261
    invoke-interface {v2, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_1ef

    .line 266
    .line 267
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 268
    .line 269
    .line 270
    and-int/lit8 v0, v9, 0x1

    .line 271
    .line 272
    const v20, -0xe001

    .line 273
    .line 274
    .line 275
    const/4 v3, 0x6

    .line 276
    if-eqz v0, :cond_132

    .line 277
    .line 278
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11c

    .line 283
    .line 284
    goto :goto_132

    .line 285
    :cond_11c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    and-int/lit8 v0, v10, 0x10

    .line 289
    .line 290
    if-eqz v0, :cond_12b

    .line 291
    .line 292
    and-int v0, p8, v20

    .line 293
    .line 294
    move-object/from16 v8, p6

    .line 295
    .line 296
    move v6, v0

    .line 297
    :cond_128
    move-object/from16 v0, p7

    .line 298
    .line 299
    goto :goto_187

    .line 300
    :cond_12b
    move-object/from16 v8, p6

    .line 301
    .line 302
    move-object/from16 v0, p7

    .line 303
    .line 304
    move/from16 v6, p8

    .line 305
    .line 306
    goto :goto_187

    .line 307
    :cond_132
    :goto_132
    if-eqz v19, :cond_137

    .line 308
    .line 309
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 310
    .line 311
    move-object v5, v0

    .line 312
    :cond_137
    if-eqz v6, :cond_13a

    .line 313
    .line 314
    move v7, v4

    .line 315
    :cond_13a
    if-eqz v8, :cond_13e

    .line 316
    .line 317
    move/from16 v11, v18

    .line 318
    .line 319
    :cond_13e
    and-int/lit8 v0, v10, 0x10

    .line 320
    .line 321
    if-eqz v0, :cond_14c

    .line 322
    .line 323
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 324
    .line 325
    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    and-int v6, p8, v20

    .line 330
    .line 331
    move-object v12, v0

    .line 332
    goto :goto_14e

    .line 333
    :cond_14c
    move/from16 v6, p8

    .line 334
    .line 335
    :goto_14e
    if-eqz v13, :cond_166

    .line 336
    .line 337
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    if-ne v0, v8, :cond_163

    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_163
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 357
    .line 358
    move-object v14, v0

    .line 359
    :cond_166
    const/16 v0, 0x36

    .line 360
    .line 361
    if-eqz v15, :cond_177

    .line 362
    .line 363
    new-instance v8, Landroidx/compose/material3/SliderKt$VerticalSlider$2;

    .line 364
    .line 365
    invoke-direct {v8, v14, v12, v7}, Landroidx/compose/material3/SliderKt$VerticalSlider$2;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V

    .line 366
    .line 367
    .line 368
    const v13, 0x710c3232

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v4, v8, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    goto :goto_179

    .line 376
    :cond_177
    move-object/from16 v8, p6

    .line 377
    .line 378
    :goto_179
    if-eqz v17, :cond_128

    .line 379
    .line 380
    new-instance v13, Landroidx/compose/material3/SliderKt$VerticalSlider$3;

    .line 381
    .line 382
    invoke-direct {v13, v7, v12}, Landroidx/compose/material3/SliderKt$VerticalSlider$3;-><init>(ZLandroidx/compose/material3/SliderColors;)V

    .line 383
    .line 384
    .line 385
    const v15, -0x65794ba3

    .line 386
    .line 387
    .line 388
    invoke-static {v15, v4, v13, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    :goto_187
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_199

    .line 400
    .line 401
    const/4 v4, -0x1

    .line 402
    const-string v13, "androidx.compose.material3.VerticalSlider (Slider.kt:438)"

    .line 403
    .line 404
    const v15, -0x6dbbd2fe

    .line 405
    .line 406
    .line 407
    invoke-static {v15, v6, v4, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_199
    invoke-virtual {v1}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-ltz v4, :cond_1e9

    .line 415
    .line 416
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 417
    .line 418
    invoke-virtual {v1, v4}, Landroidx/compose/material3/SliderState;->setOrientation$material3(Landroidx/compose/foundation/gestures/Orientation;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v11}, Landroidx/compose/material3/SliderState;->setReverseVerticalDirection$material3(Z)V

    .line 422
    .line 423
    .line 424
    shr-int/lit8 v4, v6, 0x3

    .line 425
    .line 426
    and-int/lit8 v4, v4, 0xe

    .line 427
    .line 428
    shl-int/lit8 v13, v6, 0x3

    .line 429
    .line 430
    and-int/lit8 v13, v13, 0x70

    .line 431
    .line 432
    or-int/2addr v4, v13

    .line 433
    and-int/lit16 v13, v6, 0x380

    .line 434
    .line 435
    or-int/2addr v4, v13

    .line 436
    shr-int/lit8 v3, v6, 0x6

    .line 437
    .line 438
    and-int/lit16 v6, v3, 0x1c00

    .line 439
    .line 440
    or-int/2addr v4, v6

    .line 441
    const v6, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v6, v3

    .line 445
    or-int/2addr v4, v6

    .line 446
    const/high16 v6, 0x70000

    .line 447
    .line 448
    and-int/2addr v3, v6

    .line 449
    or-int/2addr v3, v4

    .line 450
    move-object/from16 p6, v0

    .line 451
    .line 452
    move-object/from16 p2, v1

    .line 453
    .line 454
    move-object/from16 p7, v2

    .line 455
    .line 456
    move/from16 p8, v3

    .line 457
    .line 458
    move-object/from16 p1, v5

    .line 459
    .line 460
    move/from16 p3, v7

    .line 461
    .line 462
    move-object/from16 p5, v8

    .line 463
    .line 464
    move-object/from16 p4, v14

    .line 465
    .line 466
    invoke-static/range {p1 .. p8}, Landroidx/compose/material3/SliderKt;->SliderImpl(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v1, p6

    .line 470
    .line 471
    move-object/from16 v0, p7

    .line 472
    .line 473
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_1e1

    .line 478
    .line 479
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 480
    .line 481
    .line 482
    :cond_1e1
    move v3, v7

    .line 483
    move-object v7, v8

    .line 484
    move-object v8, v1

    .line 485
    :goto_1e4
    move-object v2, v5

    .line 486
    move v4, v11

    .line 487
    move-object v5, v12

    .line 488
    move-object v6, v14

    .line 489
    goto :goto_1f9

    .line 490
    :cond_1e9
    const-string v0, "steps should be >= 0"

    .line 491
    .line 492
    invoke-static {v0}, Ljp;->g(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_1ef
    move-object v0, v2

    .line 497
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 498
    .line 499
    .line 500
    move-object/from16 v8, p7

    .line 501
    .line 502
    move v3, v7

    .line 503
    move-object/from16 v7, p6

    .line 504
    .line 505
    goto :goto_1e4

    .line 506
    :goto_1f9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    if-eqz v11, :cond_209

    .line 511
    .line 512
    new-instance v0, Law;

    .line 513
    .line 514
    move-object/from16 v1, p0

    .line 515
    .line 516
    invoke-direct/range {v0 .. v10}, Law;-><init>(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 520
    .line 521
    .line 522
    :cond_209
    return-void
.end method

.method private static final VerticalSlider$lambda$10(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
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
    move v3, p2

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
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/SliderKt;->VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/SliderKt;->VerticalSlider$lambda$10(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$awaitSlop-8vUncbI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILw20;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SliderKt;->awaitSlop-8vUncbI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILw20;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$calcFraction(FFF)F
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->calcFraction(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getThumbSize$p()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/material3/SliderKt;->ThumbSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getThumbTrackGapSize$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTrackInsideCornerSize$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getVerticalThumbSize$p()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/material3/SliderKt;->VerticalThumbSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$scale(FFFFF)F
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SliderKt;->scale(FFFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$scale-2geJ7wY(ZFFJFF)J
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Landroidx/compose/material3/SliderKt;->scale-2geJ7wY(ZFFJFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$snapValueToTick(F[FFF)F
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt;->snapValueToTick(F[FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$stepsToTickFractions(I)[F
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/SliderKt;->stepsToTickFractions(I)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final awaitSlop-8vUncbI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILw20;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/material3/SliderKt$awaitSlop$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/material3/SliderKt$awaitSlop$1;->label:I

    .line 18
    .line 19
    :goto_12
    move-object v6, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, Landroidx/compose/material3/SliderKt$awaitSlop$1;

    .line 22
    .line 23
    invoke-direct {v0, p4}, Landroidx/compose/material3/SliderKt$awaitSlop$1;-><init>(Lw20;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object p4, v6, Landroidx/compose/material3/SliderKt$awaitSlop$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Landroidx/compose/material3/SliderKt$awaitSlop$1;->label:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_32

    .line 34
    .line 35
    if-ne v0, v1, :cond_2c

    .line 36
    .line 37
    iget-object p0, v6, Landroidx/compose/material3/SliderKt$awaitSlop$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lic2;

    .line 40
    .line 41
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_54

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v7

    .line 51
    :cond_32
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p4, Lic2;

    .line 55
    .line 56
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lq;

    .line 60
    .line 61
    const/16 v0, 0x16

    .line 62
    .line 63
    invoke-direct {v5, p4, v0}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput-object p4, v6, Landroidx/compose/material3/SliderKt$awaitSlop$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v1, v6, Landroidx/compose/material3/SliderKt$awaitSlop$1;->label:I

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-wide v2, p1

    .line 72
    move v4, p3

    .line 73
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object p1, La70;->a:La70;

    .line 78
    .line 79
    if-ne p0, p1, :cond_51

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_51
    move-object v8, p4

    .line 83
    move-object p4, p0

    .line 84
    move-object p0, v8

    .line 85
    :goto_54
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 86
    .line 87
    if-eqz p4, :cond_65

    .line 88
    .line 89
    iget p0, p0, Lic2;->a:F

    .line 90
    .line 91
    new-instance p1, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lt12;

    .line 97
    .line 98
    invoke-direct {p0, p4, p1}, Lt12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_65
    return-object v7
.end method

.method private static final awaitSlop_8vUncbI$lambda$49(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lic2;->a:F

    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic b(ZLandroidx/compose/material3/SliderState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->sliderSemantics$lambda$52(ZLandroidx/compose/material3/SliderState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SliderKt;->Slider$lambda$7(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calcFraction(FFF)F
    .registers 5

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/4 v0, 0x0

    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    move p2, v0

    .line 8
    goto :goto_a

    .line 9
    :cond_8
    sub-float/2addr p2, p0

    .line 10
    div-float/2addr p2, p1

    .line 11
    :goto_a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, v0, p0}, Lbc0;->g(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 11

    .line 1
    invoke-static/range {p0 .. p10}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl$lambda$46(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(FFILzw0;Ljx;)Landroidx/compose/material3/RangeSliderState;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SliderKt;->rememberRangeSliderState$lambda$62$lambda$61(FFILzw0;Ljx;)Landroidx/compose/material3/RangeSliderState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(ZLandroidx/compose/material3/RangeSliderState;Lix;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt;->rangeSliderStartThumbSemantics$lambda$55(ZLandroidx/compose/material3/RangeSliderState;Ljx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final formatForSemantics(F)Ljava/lang/String;
    .registers 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ldp1;->U(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    div-float/2addr p0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic g(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SliderKt;->RangeSlider$lambda$23(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getCornerSizeAlignmentLine()Landroidx/compose/ui/layout/VerticalAlignmentLine;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/SliderKt;->CornerSizeAlignmentLine:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getThumbWidth()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->ThumbWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTrackHeight()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(ZLandroidx/compose/material3/RangeSliderState;Lix;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt;->rangeSliderEndThumbSemantics$lambda$58(ZLandroidx/compose/material3/RangeSliderState;Ljx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 13

    .line 1
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/SliderKt;->Slider$lambda$1(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final isSpecified-If1S1O4(J)Z
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/material3/SliderRange;->Companion:Landroidx/compose/material3/SliderRange$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/SliderRange$Companion;->getUnspecified-FYbKRX4()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static synthetic isSpecified-If1S1O4$annotations(J)V
    .registers 2

    .line 1
    return-void
.end method

.method public static synthetic j(Lax0;Landroidx/compose/material3/SliderRange;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->RangeSlider$lambda$18$lambda$17(Lax0;Landroidx/compose/material3/SliderRange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl$lambda$44$lambda$36$lambda$35(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl$lambda$44$lambda$41$lambda$40(Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->rangeSliderStartThumbSemantics$lambda$55$lambda$54(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 18

    .line 1
    invoke-static/range {p0 .. p17}, Landroidx/compose/material3/SliderKt;->RangeSlider$lambda$19(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl$lambda$44$lambda$34$lambda$33(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->awaitSlop_8vUncbI$lambda$49(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 9

    .line 1
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/SliderKt;->SliderImpl$lambda$31(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->SliderImpl$lambda$29$lambda$26$lambda$25(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final rangeSliderEndThumbSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Z)Landroidx/compose/ui/Modifier;
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getValueRange()Ljx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lix;

    .line 10
    .line 11
    iget v1, v1, Lix;->b:F

    .line 12
    .line 13
    new-instance v2, Lix;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lix;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgs2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p2, p1, v2, v1}, Lgs2;-><init>(ZLandroidx/compose/material3/RangeSliderState;Lix;I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p0, v1, v0, p2, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseHorizontalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p2, v2, p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;FLjx;I)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static final rangeSliderEndThumbSemantics$lambda$58(ZLandroidx/compose/material3/RangeSliderState;Ljx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 5

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Landroidx/compose/material3/SliderKt;->formatForSemantics(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lbs2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p2, p1, v0}, Lbs2;-><init>(Ljx;Landroidx/compose/material3/RangeSliderState;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p3, p2, p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lax0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ls73;->a:Ls73;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final rangeSliderEndThumbSemantics$lambda$58$lambda$57(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z
    .registers 14

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lix;

    .line 3
    .line 4
    iget v0, v0, Lix;->a:F

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p0, Lix;

    .line 15
    .line 16
    iget v1, p0, Lix;->b:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p2, v0, v2}, Lbc0;->g(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-lez v0, :cond_62

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v3

    .line 43
    if-ltz v0, :cond_62

    .line 44
    .line 45
    move v5, p2

    .line 46
    move v6, v5

    .line 47
    move v4, v2

    .line 48
    :goto_2f
    iget v7, p0, Lix;->a:F

    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v9, v4

    .line 67
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getEndSteps$material3()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    add-int/2addr v10, v3

    .line 72
    int-to-float v10, v10

    .line 73
    div-float/2addr v9, v10

    .line 74
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-float v8, v7, p2

    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    cmpg-float v9, v9, v5

    .line 85
    .line 86
    if-gtz v9, :cond_5c

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move v6, v7

    .line 93
    :cond_5c
    if-eq v4, v0, :cond_61

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2f

    .line 98
    :cond_61
    move p2, v6

    .line 99
    :cond_62
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    cmpg-float p0, p2, p0

    .line 104
    .line 105
    if-nez p0, :cond_6b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6b
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0, p2}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p0, p2}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/SliderRange;->equals-impl0(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_a7

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lax0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_99

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lax0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_a7

    .line 145
    .line 146
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->box-impl(J)Landroidx/compose/material3/SliderRange;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p0, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_a7

    .line 154
    :cond_99
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeStart(F)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeEnd(F)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChangeFinished()Lzw0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_b0

    .line 173
    .line 174
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_b0
    return v3
.end method

.method private static final rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    if-eqz p4, :cond_17

    .line 2
    .line 3
    const/4 p4, 0x3

    .line 4
    new-array p4, p4, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object p2, p4, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aput-object p3, p4, v0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    aput-object p1, p4, v0

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;

    .line 16
    .line 17
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p4, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_17
    return-object p0
.end method

.method private static final rangeSliderStartThumbSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Z)Landroidx/compose/ui/Modifier;
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getValueRange()Ljx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lix;

    .line 6
    .line 7
    iget v0, v0, Lix;->a:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lix;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lix;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgs2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p2, p1, v2, v1}, Lgs2;-><init>(ZLandroidx/compose/material3/RangeSliderState;Lix;I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p0, v3, v0, v1, p2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseHorizontalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p2, v2, p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;FLjx;I)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static final rangeSliderStartThumbSemantics$lambda$55(ZLandroidx/compose/material3/RangeSliderState;Ljx;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 5

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Landroidx/compose/material3/SliderKt;->formatForSemantics(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p3, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lbs2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p2, p1, v0}, Lbs2;-><init>(Ljx;Landroidx/compose/material3/RangeSliderState;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p3, p1, p0, v0, p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lax0;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final rangeSliderStartThumbSemantics$lambda$55$lambda$54(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z
    .registers 14

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lix;

    .line 3
    .line 4
    iget v0, v0, Lix;->a:F

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    check-cast p0, Lix;

    .line 15
    .line 16
    iget v1, p0, Lix;->b:F

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p2, v0, v2}, Lbc0;->g(FFF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-lez v0, :cond_62

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v3

    .line 43
    if-ltz v0, :cond_62

    .line 44
    .line 45
    move v5, p2

    .line 46
    move v6, v5

    .line 47
    move v4, v2

    .line 48
    :goto_2f
    iget v7, p0, Lix;->a:F

    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    int-to-float v9, v4

    .line 67
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getStartSteps$material3()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    add-int/2addr v10, v3

    .line 72
    int-to-float v10, v10

    .line 73
    div-float/2addr v9, v10

    .line 74
    invoke-static {v7, v8, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    sub-float v8, v7, p2

    .line 79
    .line 80
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    cmpg-float v9, v9, v5

    .line 85
    .line 86
    if-gtz v9, :cond_5c

    .line 87
    .line 88
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move v6, v7

    .line 93
    :cond_5c
    if-eq v4, v0, :cond_61

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_2f

    .line 98
    :cond_61
    move p2, v6

    .line 99
    :cond_62
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    cmpg-float p0, p2, p0

    .line 104
    .line 105
    if-nez p0, :cond_6b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6b
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p2, p0}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeStart()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getActiveRangeEnd()F

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-static {p0, p2}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/material3/SliderRange;->equals-impl0(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_a7

    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lax0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_99

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChange$material3()Lax0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_a7

    .line 145
    .line 146
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->box-impl(J)Landroidx/compose/material3/SliderRange;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p0, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_a7

    .line 154
    :cond_99
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p1, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeStart(F)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p0}, Landroidx/compose/material3/RangeSliderState;->setActiveRangeEnd(F)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    invoke-virtual {p1}, Landroidx/compose/material3/RangeSliderState;->getOnValueChangeFinished()Lzw0;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_b0

    .line 173
    .line 174
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_b0
    return v3
.end method

.method public static final rememberRangeSliderState(FFILzw0;Ljx;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/RangeSliderState;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Lzw0;",
            "Ljx;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/RangeSliderState;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    move v3, v1

    .line 7
    goto :goto_8

    .line 8
    :cond_7
    move v3, p0

    .line 9
    :goto_8
    and-int/lit8 p0, p7, 0x2

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    move v4, v0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v4, p1

    .line 18
    :goto_11
    and-int/lit8 p0, p7, 0x4

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    move v5, p1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move v5, p2

    .line 26
    :goto_19
    and-int/lit8 p0, p7, 0x8

    .line 27
    .line 28
    if-eqz p0, :cond_1e

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    :cond_1e
    move-object v6, p3

    .line 32
    and-int/lit8 p0, p7, 0x10

    .line 33
    .line 34
    if-eqz p0, :cond_28

    .line 35
    .line 36
    new-instance p4, Lix;

    .line 37
    .line 38
    invoke-direct {p4, v1, v0}, Lix;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    :cond_28
    move-object v7, p4

    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_38

    .line 47
    .line 48
    const/4 p0, -0x1

    .line 49
    const-string p2, "androidx.compose.material3.rememberRangeSliderState (Slider.kt:3125)"

    .line 50
    .line 51
    const p3, 0x2d1a732b

    .line 52
    .line 53
    .line 54
    invoke-static {p3, p6, p0, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    new-array p0, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    sget-object p2, Landroidx/compose/material3/RangeSliderState;->Companion:Landroidx/compose/material3/RangeSliderState$Companion;

    .line 60
    .line 61
    invoke-virtual {p2, v6, v7}, Landroidx/compose/material3/RangeSliderState$Companion;->Saver(Lzw0;Ljx;)Landroidx/compose/runtime/saveable/Saver;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    and-int/lit8 p3, p6, 0xe

    .line 66
    .line 67
    xor-int/lit8 p3, p3, 0x6

    .line 68
    .line 69
    const/4 p4, 0x4

    .line 70
    const/4 p7, 0x1

    .line 71
    if-le p3, p4, :cond_4e

    .line 72
    .line 73
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_52

    .line 78
    .line 79
    :cond_4e
    and-int/lit8 p3, p6, 0x6

    .line 80
    .line 81
    if-ne p3, p4, :cond_54

    .line 82
    .line 83
    :cond_52
    move p3, p7

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    move p3, p1

    .line 86
    :goto_55
    and-int/lit8 p4, p6, 0x70

    .line 87
    .line 88
    xor-int/lit8 p4, p4, 0x30

    .line 89
    .line 90
    const/16 v0, 0x20

    .line 91
    .line 92
    if-le p4, v0, :cond_63

    .line 93
    .line 94
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-nez p4, :cond_67

    .line 99
    .line 100
    :cond_63
    and-int/lit8 p4, p6, 0x30

    .line 101
    .line 102
    if-ne p4, v0, :cond_69

    .line 103
    .line 104
    :cond_67
    move p4, p7

    .line 105
    goto :goto_6a

    .line 106
    :cond_69
    move p4, p1

    .line 107
    :goto_6a
    or-int/2addr p3, p4

    .line 108
    and-int/lit16 p4, p6, 0x380

    .line 109
    .line 110
    xor-int/lit16 p4, p4, 0x180

    .line 111
    .line 112
    const/16 v0, 0x100

    .line 113
    .line 114
    if-le p4, v0, :cond_79

    .line 115
    .line 116
    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_7d

    .line 121
    .line 122
    :cond_79
    and-int/lit16 p4, p6, 0x180

    .line 123
    .line 124
    if-ne p4, v0, :cond_7f

    .line 125
    .line 126
    :cond_7d
    move p4, p7

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move p4, p1

    .line 129
    :goto_80
    or-int/2addr p3, p4

    .line 130
    and-int/lit16 p4, p6, 0x1c00

    .line 131
    .line 132
    xor-int/lit16 p4, p4, 0xc00

    .line 133
    .line 134
    const/16 v0, 0x800

    .line 135
    .line 136
    if-le p4, v0, :cond_8f

    .line 137
    .line 138
    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-nez p4, :cond_93

    .line 143
    .line 144
    :cond_8f
    and-int/lit16 p4, p6, 0xc00

    .line 145
    .line 146
    if-ne p4, v0, :cond_95

    .line 147
    .line 148
    :cond_93
    move p4, p7

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move p4, p1

    .line 151
    :goto_96
    or-int/2addr p3, p4

    .line 152
    const p4, 0xe000

    .line 153
    .line 154
    .line 155
    and-int/2addr p4, p6

    .line 156
    xor-int/lit16 p4, p4, 0x6000

    .line 157
    .line 158
    const/16 v0, 0x4000

    .line 159
    .line 160
    if-le p4, v0, :cond_a7

    .line 161
    .line 162
    invoke-interface {p5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-nez p4, :cond_ad

    .line 167
    .line 168
    :cond_a7
    and-int/lit16 p4, p6, 0x6000

    .line 169
    .line 170
    if-ne p4, v0, :cond_ac

    .line 171
    .line 172
    goto :goto_ad

    .line 173
    :cond_ac
    move p7, p1

    .line 174
    :cond_ad
    :goto_ad
    or-int/2addr p3, p7

    .line 175
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    if-nez p3, :cond_bc

    .line 180
    .line 181
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 182
    .line 183
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    if-ne p4, p3, :cond_c5

    .line 188
    .line 189
    :cond_bc
    new-instance v2, Lhs2;

    .line 190
    .line 191
    invoke-direct/range {v2 .. v7}, Lhs2;-><init>(FFILzw0;Ljx;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object p4, v2

    .line 198
    :cond_c5
    check-cast p4, Lzw0;

    .line 199
    .line 200
    invoke-static {p0, p2, p4, p5, p1}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroidx/compose/material3/RangeSliderState;

    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_d6

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 213
    .line 214
    .line 215
    :cond_d6
    return-object p0
.end method

.method private static final rememberRangeSliderState$lambda$62$lambda$61(FFILzw0;Ljx;)Landroidx/compose/material3/RangeSliderState;
    .registers 11

    .line 1
    new-instance v0, Landroidx/compose/material3/RangeSliderState;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/RangeSliderState;-><init>(FFILzw0;Ljx;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final rememberSliderState(FILzw0;Ljx;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SliderState;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lzw0;",
            "Ljx;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SliderState;"
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_6
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    move p1, v2

    .line 13
    :cond_c
    and-int/lit8 v0, p6, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_11
    and-int/lit8 p6, p6, 0x8

    .line 19
    .line 20
    if-eqz p6, :cond_1c

    .line 21
    .line 22
    new-instance p3, Lix;

    .line 23
    .line 24
    const/high16 p6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {p3, v1, p6}, Lix;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result p6

    .line 33
    if-eqz p6, :cond_2b

    .line 34
    .line 35
    const/4 p6, -0x1

    .line 36
    const-string v0, "androidx.compose.material3.rememberSliderState (Slider.kt:2911)"

    .line 37
    .line 38
    const v1, 0x47235a53

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p5, p6, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2b
    new-array p6, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    sget-object v0, Landroidx/compose/material3/SliderState;->Companion:Landroidx/compose/material3/SliderState$Companion;

    .line 47
    .line 48
    invoke-virtual {v0, p2, p3}, Landroidx/compose/material3/SliderState$Companion;->Saver(Lzw0;Ljx;)Landroidx/compose/runtime/saveable/Saver;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    and-int/lit8 v1, p5, 0xe

    .line 53
    .line 54
    xor-int/lit8 v1, v1, 0x6

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    const/4 v4, 0x1

    .line 58
    if-le v1, v3, :cond_41

    .line 59
    .line 60
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_45

    .line 65
    .line 66
    :cond_41
    and-int/lit8 v1, p5, 0x6

    .line 67
    .line 68
    if-ne v1, v3, :cond_47

    .line 69
    .line 70
    :cond_45
    move v1, v4

    .line 71
    goto :goto_48

    .line 72
    :cond_47
    move v1, v2

    .line 73
    :goto_48
    and-int/lit8 v3, p5, 0x70

    .line 74
    .line 75
    xor-int/lit8 v3, v3, 0x30

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    if-le v3, v5, :cond_56

    .line 80
    .line 81
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5a

    .line 86
    .line 87
    :cond_56
    and-int/lit8 v3, p5, 0x30

    .line 88
    .line 89
    if-ne v3, v5, :cond_5c

    .line 90
    .line 91
    :cond_5a
    move v3, v4

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v3, v2

    .line 94
    :goto_5d
    or-int/2addr v1, v3

    .line 95
    and-int/lit16 v3, p5, 0x380

    .line 96
    .line 97
    xor-int/lit16 v3, v3, 0x180

    .line 98
    .line 99
    const/16 v5, 0x100

    .line 100
    .line 101
    if-le v3, v5, :cond_6c

    .line 102
    .line 103
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_70

    .line 108
    .line 109
    :cond_6c
    and-int/lit16 v3, p5, 0x180

    .line 110
    .line 111
    if-ne v3, v5, :cond_72

    .line 112
    .line 113
    :cond_70
    move v3, v4

    .line 114
    goto :goto_73

    .line 115
    :cond_72
    move v3, v2

    .line 116
    :goto_73
    or-int/2addr v1, v3

    .line 117
    and-int/lit16 v3, p5, 0x1c00

    .line 118
    .line 119
    xor-int/lit16 v3, v3, 0xc00

    .line 120
    .line 121
    const/16 v5, 0x800

    .line 122
    .line 123
    if-le v3, v5, :cond_82

    .line 124
    .line 125
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_88

    .line 130
    .line 131
    :cond_82
    and-int/lit16 p5, p5, 0xc00

    .line 132
    .line 133
    if-ne p5, v5, :cond_87

    .line 134
    .line 135
    goto :goto_88

    .line 136
    :cond_87
    move v4, v2

    .line 137
    :cond_88
    :goto_88
    or-int p5, v1, v4

    .line 138
    .line 139
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez p5, :cond_98

    .line 144
    .line 145
    sget-object p5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 146
    .line 147
    invoke-virtual {p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    if-ne v1, p5, :cond_a0

    .line 152
    .line 153
    :cond_98
    new-instance v1, Lcs2;

    .line 154
    .line 155
    invoke-direct {v1, p0, p1, p2, p3}, Lcs2;-><init>(FILzw0;Ljx;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    check-cast v1, Lzw0;

    .line 162
    .line 163
    invoke-static {p6, v0, v1, p4, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 168
    .line 169
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_b1

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 176
    .line 177
    .line 178
    :cond_b1
    return-object p0
.end method

.method private static final rememberSliderState$lambda$60$lambda$59(FILzw0;Ljx;)Landroidx/compose/material3/SliderState;
    .registers 5

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/compose/material3/SliderState;-><init>(FILzw0;Ljx;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic s(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;IIILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 16

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/SliderKt;->Slider$lambda$4(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final scale(FFFFF)F
    .registers 5

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->calcFraction(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p3, p4, p0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final scale-2geJ7wY(ZFFJFF)J
    .registers 8

    .line 1
    invoke-static {p3, p4}, Landroidx/compose/material3/SliderRange;->getStart-impl(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2, v0, p5, p6}, Landroidx/compose/material3/SliderKt;->scale(FFFFF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p3, p4}, Landroidx/compose/material3/SliderRange;->getEndInclusive-impl(J)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    invoke-static {p1, p2, p3, p5, p6}, Landroidx/compose/material3/SliderKt;->scale(FFFFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p0, :cond_1c

    .line 18
    .line 19
    cmpl-float p0, v0, p1

    .line 20
    .line 21
    if-lez p0, :cond_17

    .line 22
    .line 23
    move v0, p1

    .line 24
    :cond_17
    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1c
    cmpg-float p0, p1, v0

    .line 30
    .line 31
    if-gez p0, :cond_21

    .line 32
    .line 33
    move p1, v0

    .line 34
    :cond_21
    invoke-static {v0, p1}, Landroidx/compose/material3/SliderKt;->SliderRange(FF)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method private static final slideOnKeyEvents(Landroidx/compose/ui/Modifier;ZILjx;FZLax0;Lzw0;)Landroidx/compose/ui/Modifier;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZI",
            "Ljx;",
            "FZ",
            "Lax0;",
            "Lzw0;",
            ")",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_13

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v4, p2

    .line 7
    move-object v3, p3

    .line 8
    move v6, p4

    .line 9
    move v5, p5

    .line 10
    move-object v2, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;-><init>(ZLax0;Ljx;IZFLzw0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onKeyEvent(Landroidx/compose/ui/Modifier;Lax0;)Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_13
    const-string p0, "steps should be >= 0"

    .line 21
    .line 22
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private static final sliderSemantics(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;Z)Landroidx/compose/ui/Modifier;
    .registers 6

    .line 1
    new-instance v0, Lcv1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p2, p1}, Lcv1;-><init>(IZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p0, v2, v0, p2, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLax0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getOrientation$material3()Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 19
    .line 20
    if-ne p2, v0, :cond_1a

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseVerticalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_1e

    .line 27
    :cond_1a
    invoke-static {}, Landroidx/compose/material3/internal/AccessibilityUtilKt;->getIncreaseHorizontalSemanticsBounds()Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_1e
    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lix;

    .line 44
    .line 45
    iget v0, v0, Lix;->a:F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lix;

    .line 52
    .line 53
    iget v1, v1, Lix;->b:F

    .line 54
    .line 55
    new-instance v2, Lix;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lix;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p0, p2, v2, p1}, Landroidx/compose/foundation/ProgressSemanticsKt;->progressSemantics(Landroidx/compose/ui/Modifier;FLjx;I)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static final sliderSemantics$lambda$52(ZLandroidx/compose/material3/SliderState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;
    .registers 4

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->disabled(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 4
    .line 5
    .line 6
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Landroidx/compose/material3/SliderKt;->formatForSemantics(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p2, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Les2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, p1, v0}, Les2;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p2, p1, p0, v0, p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setProgress$default(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lax0;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls73;->a:Ls73;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final sliderSemantics$lambda$52$lambda$51(Landroidx/compose/material3/SliderState;F)Z
    .registers 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lix;

    .line 6
    .line 7
    iget v0, v0, Lix;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lix;

    .line 22
    .line 23
    iget v1, v1, Lix;->b:F

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p1, v0, v1}, Lbc0;->g(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-lez v0, :cond_77

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v2

    .line 50
    if-ltz v0, :cond_77

    .line 51
    .line 52
    move v4, p1

    .line 53
    move v5, v4

    .line 54
    move v3, v1

    .line 55
    :goto_36
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lix;

    .line 60
    .line 61
    iget v6, v6, Lix;->a:F

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValueRange()Ljx;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lix;

    .line 76
    .line 77
    iget v7, v7, Lix;->b:F

    .line 78
    .line 79
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v8, v3

    .line 88
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getSteps()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    add-int/2addr v9, v2

    .line 93
    int-to-float v9, v9

    .line 94
    div-float/2addr v8, v9

    .line 95
    invoke-static {v6, v7, v8}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    sub-float v7, v6, p1

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    cmpg-float v8, v8, v4

    .line 106
    .line 107
    if-gtz v8, :cond_71

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v5, v6

    .line 114
    :cond_71
    if-eq v3, v0, :cond_76

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_36

    .line 119
    :cond_76
    move p1, v5

    .line 120
    :cond_77
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    cmpg-float v0, p1, v0

    .line 125
    .line 126
    if-nez v0, :cond_80

    .line 127
    .line 128
    return v1

    .line 129
    :cond_80
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    cmpg-float v0, p1, v0

    .line 134
    .line 135
    if-nez v0, :cond_89

    .line 136
    .line 137
    goto :goto_a0

    .line 138
    :cond_89
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChange()Lax0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9d

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChange()Lax0;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a0

    .line 149
    .line 150
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {v0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_a0

    .line 158
    :cond_9d
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->setValue(F)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    :goto_a0
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getOnValueChangeFinished()Lzw0;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-eqz p0, :cond_a9

    .line 166
    .line 167
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_a9
    return v2
.end method

.method private static final sliderTapModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;
    .registers 4

    .line 1
    if-eqz p3, :cond_b

    .line 2
    .line 3
    new-instance p3, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;-><init>(Landroidx/compose/material3/SliderState;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_b
    return-object p0
.end method

.method private static final snapValueToTick(F[FFF)F
    .registers 11

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_5

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_39

    .line 6
    :cond_5
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-nez v1, :cond_12

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_39

    .line 19
    :cond_12
    invoke-static {p2, p3, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-float/2addr v3, p0

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gt v2, v1, :cond_35

    .line 29
    .line 30
    :goto_1d
    aget v4, p1, v2

    .line 31
    .line 32
    invoke-static {p2, p3, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sub-float/2addr v5, p0

    .line 37
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-lez v6, :cond_30

    .line 46
    .line 47
    move v0, v4

    .line 48
    move v3, v5

    .line 49
    :cond_30
    if-eq v2, v1, :cond_35

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_1d

    .line 54
    :cond_35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_39
    if-eqz p1, :cond_43

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p2, p3, p0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    :cond_43
    return p0
.end method

.method private static final stepsToTickFractions(I)[F
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_6

    .line 3
    .line 4
    new-array p0, v0, [F

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_6
    add-int/lit8 v1, p0, 0x2

    .line 8
    .line 9
    new-array v2, v1, [F

    .line 10
    .line 11
    :goto_a
    if-ge v0, v1, :cond_16

    .line 12
    .line 13
    int-to-float v3, v0

    .line 14
    add-int/lit8 v4, p0, 0x1

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    div-float/2addr v3, v4

    .line 18
    aput v3, v2, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_a

    .line 23
    :cond_16
    return-object v2
.end method

.method public static synthetic t(FILzw0;Ljx;)Landroidx/compose/material3/SliderState;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt;->rememberSliderState$lambda$60$lambda$59(FILzw0;Ljx;)Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;IILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 12

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/SliderKt;->RangeSlider$lambda$13(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->RangeSliderImpl$lambda$44$lambda$39$lambda$38(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/unit/IntSize;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Landroidx/compose/material3/SliderState;F)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt;->sliderSemantics$lambda$52$lambda$51(Landroidx/compose/material3/SliderState;F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic x(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt;->rangeSliderEndThumbSemantics$lambda$58$lambda$57(Ljx;Landroidx/compose/material3/RangeSliderState;F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass1 (androidx.compose.material3.SliderKt$RangeSlider$1)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 46
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$1;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:513)"

    .line 9
    .line 10
    const v1, -0x305fc5b5

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$1;->$enabled:Z

    .line 23
    .line 24
    const v10, 0x30006

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x12

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2c

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass14 (androidx.compose.material3.SliderKt$RangeSlider$14)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$14;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$14;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:706)"

    .line 9
    .line 10
    const v1, 0x5f342e92

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$14;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass15 (androidx.compose.material3.SliderKt$RangeSlider$15)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$15;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$15;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:713)"

    .line 9
    .line 10
    const v1, 0x505935b9

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$15;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass16 (androidx.compose.material3.SliderKt$RangeSlider$16)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$16;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$16;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$16;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$16;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:720)"

    .line 13
    .line 14
    const v4, -0x1b045617

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$RangeSlider$16;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$RangeSlider$16;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass2 (androidx.compose.material3.SliderKt$RangeSlider$2)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 46
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$2;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:520)"

    .line 9
    .line 10
    const v1, -0x6d330461

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$2;->$enabled:Z

    .line 23
    .line 24
    const v10, 0x30006

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x12

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    move-object v9, p2

    .line 33
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2c

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass3 (androidx.compose.material3.SliderKt$RangeSlider$3)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$3;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$3;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:527)"

    .line 13
    .line 14
    const v4, 0x16798c20

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$RangeSlider$3;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$RangeSlider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass7 (androidx.compose.material3.SliderKt$RangeSlider$7)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$7;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:603)"

    .line 9
    .line 10
    const v1, -0x2c57edf3

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$7;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass8 (androidx.compose.material3.SliderKt$RangeSlider$8)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$8;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:610)"

    .line 9
    .line 10
    const v1, 0x4de370c6    # 4.7697734E8f

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$RangeSlider$8;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass9 (androidx.compose.material3.SliderKt$RangeSlider$9)
.class final Landroidx/compose/material3/SliderKt$RangeSlider$9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->RangeSlider(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;ILandroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$RangeSlider$9;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$RangeSlider$9;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/RangeSliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$RangeSlider$9;->invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.RangeSlider.<anonymous> (Slider.kt:617)"

    .line 13
    .line 14
    const v4, -0x49902d6a

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$RangeSlider$9;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$RangeSlider$9;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass10 (androidx.compose.material3.SliderKt$Slider$10)
.class final Landroidx/compose/material3/SliderKt$Slider$10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$10;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:362)"

    .line 9
    .line 10
    const v1, -0x7d399b88

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$Slider$10;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass11 (androidx.compose.material3.SliderKt$Slider$11)
.class final Landroidx/compose/material3/SliderKt$Slider$11;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$Slider$11;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$11;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$11;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:369)"

    .line 13
    .line 14
    const v4, -0x4d7635d

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$Slider$11;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$Slider$11;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02632 (androidx.compose.material3.SliderKt$Slider$2)
.class final Landroidx/compose/material3/SliderKt$Slider$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$2;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:202)"

    .line 9
    .line 10
    const v1, 0x125f81c1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$Slider$2;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02643 (androidx.compose.material3.SliderKt$Slider$3)
.class final Landroidx/compose/material3/SliderKt$Slider$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$Slider$3;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$3;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:209)"

    .line 13
    .line 14
    const v4, -0x6ddd853e

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$Slider$3;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$Slider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.AnonymousClass6 (androidx.compose.material3.SliderKt$Slider$6)
.class final Landroidx/compose/material3/SliderKt$Slider$6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 45
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$6;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 16

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_f

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    const-string v0, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:282)"

    .line 9
    .line 10
    const v1, -0x64ae17c1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$colors:Landroidx/compose/material3/SliderColors;

    .line 21
    .line 22
    iget-boolean v6, p0, Landroidx/compose/material3/SliderKt$Slider$6;->$enabled:Z

    .line 23
    .line 24
    const/high16 v10, 0x30000

    .line 25
    .line 26
    const/16 v11, 0x12

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    move-object v9, p2

    .line 32
    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_2b

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02657 (androidx.compose.material3.SliderKt$Slider$7)
.class final Landroidx/compose/material3/SliderKt$Slider$7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->Slider(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;Landroidx/compose/runtime/Composer;III)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$Slider$7;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$Slider$7;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 56
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$Slider$7;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.Slider.<anonymous> (Slider.kt:289)"

    .line 13
    .line 14
    const v4, -0x118d9ccc

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-boolean v8, v0, Landroidx/compose/material3/SliderKt$Slider$7;->$enabled:Z

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$Slider$7;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    and-int/lit8 v0, v1, 0xe

    .line 27
    .line 28
    const/high16 v1, 0x6000000

    .line 29
    .line 30
    or-int v15, v0, v1

    .line 31
    .line 32
    const/16 v16, 0xf2

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_36

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_36
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02662 (androidx.compose.material3.SliderKt$VerticalSlider$2)
.class final Landroidx/compose/material3/SliderKt$VerticalSlider$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderColors;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$enabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 59
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.VerticalSlider.<anonymous> (Slider.kt:422)"

    .line 13
    .line 14
    const v4, 0x710c3232

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    iget-object v6, v0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 23
    .line 24
    iget-object v9, v0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$colors:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    iget-boolean v10, v0, Landroidx/compose/material3/SliderKt$VerticalSlider$2;->$enabled:Z

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/material3/SliderKt;->access$getVerticalThumbSize$p()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    shl-int/lit8 v0, v1, 0x3

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x70

    .line 35
    .line 36
    const/high16 v1, 0x1b0000

    .line 37
    .line 38
    or-int v14, v0, v1

    .line 39
    .line 40
    const/4 v15, 0x4

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    move-object/from16 v13, p2

    .line 45
    .line 46
    invoke-virtual/range {v5 .. v15}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A$material3(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_39

    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02673 (androidx.compose.material3.SliderKt$VerticalSlider$3)
.class final Landroidx/compose/material3/SliderKt$VerticalSlider$3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->VerticalSlider(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Landroidx/compose/runtime/Composer;II)V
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
.field final synthetic $colors:Landroidx/compose/material3/SliderColors;

.field final synthetic $enabled:Z


# direct methods
.method public constructor <init>(ZLandroidx/compose/material3/SliderColors;)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$VerticalSlider$3;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$VerticalSlider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 63
    check-cast p1, Landroidx/compose/material3/SliderState;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SliderKt$VerticalSlider$3;->invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/SliderState;Landroidx/compose/runtime/Composer;I)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_13

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "androidx.compose.material3.VerticalSlider.<anonymous> (Slider.kt:431)"

    .line 13
    .line 14
    const v4, -0x65794ba3

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    sget-object v5, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-boolean v9, v0, Landroidx/compose/material3/SliderKt$VerticalSlider$3;->$enabled:Z

    .line 29
    .line 30
    iget-object v10, v0, Landroidx/compose/material3/SliderKt$VerticalSlider$3;->$colors:Landroidx/compose/material3/SliderColors;

    .line 31
    .line 32
    and-int/lit8 v0, v1, 0xe

    .line 33
    .line 34
    const v1, 0x30000030

    .line 35
    .line 36
    .line 37
    or-int v16, v0, v1

    .line 38
    .line 39
    const/16 v17, 0x1e4

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    move-object/from16 v15, p2

    .line 49
    .line 50
    invoke-virtual/range {v5 .. v17}, Landroidx/compose/material3/SliderDefaults;->Track-mnvyFg4$material3(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lex0;Lfx0;FFLandroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3d

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void
.end method

###### Class androidx.compose.material3.SliderKt.C02681 (androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1)
.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->rangeSliderPressDragModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field final synthetic $state:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 7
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
    new-instance v0, Landroidx/compose/material3/RangeSliderLogic;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$startInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$endInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material3/RangeSliderLogic;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v0, v2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lw20;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Ljr;->m(Lex0;Lw20;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, La70;->a:La70;

    .line 25
    .line 26
    if-ne p0, p1, :cond_1c

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    sget-object p0, Ls73;->a:Ls73;

    .line 30
    .line 31
    return-object p0
.end method

###### Class androidx.compose.material3.SliderKt.C02681.C00471 (androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1)
.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1"
    f = "Slider.kt"
    l = {
        0x985
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

.field final synthetic $state:Landroidx/compose/material3/RangeSliderState;

.field final synthetic $this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lw20;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/material3/RangeSliderLogic;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lw20;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    if-ne v0, v2, :cond_c

    .line 8
    .line 9
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2f

    .line 13
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lu60;

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$this_pointerInput:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 27
    .line 28
    new-instance v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 29
    .line 30
    iget-object v4, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 31
    .line 32
    iget-object v5, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 33
    .line 34
    invoke-direct {v3, v4, v5, p1, v1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lu60;Lw20;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->label:I

    .line 38
    .line 39
    invoke-static {v0, v3, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, La70;->a:La70;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2f

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2f
    :goto_2f
    sget-object p0, Ls73;->a:Ls73;

    .line 49
    .line 50
    return-object p0
.end method

###### Class androidx.compose.material3.SliderKt.C02681.C00471.C00481 (androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1)
.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqf2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1"
    f = "Slider.kt"
    l = {
        0x986,
        0x992,
        0x9a9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$coroutineScope:Lu60;

.field final synthetic $rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

.field final synthetic $state:Landroidx/compose/material3/RangeSliderState;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lu60;Lw20;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderState;",
            "Landroidx/compose/material3/RangeSliderLogic;",
            "Lu60;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lu60;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lqf2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic d(Landroidx/compose/material3/RangeSliderState;Lhc2;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend$lambda$1(Landroidx/compose/material3/RangeSliderState;Lhc2;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Landroidx/compose/material3/RangeSliderState;Lhc2;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 5

    .line 1
    invoke-static {p2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p2

    .line 8
    long-to-int p2, v0

    .line 9
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean p1, p1, Lhc2;->a:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    neg-float p2, p2

    .line 22
    :cond_15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/RangeSliderState;->onDrag$material3(ZF)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ls73;->a:Ls73;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lu60;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;-><init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/material3/RangeSliderLogic;Lu60;Lw20;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    const/4 v7, 0x2

    .line 7
    const/16 v8, 0x20

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    sget-object v12, La70;->a:La70;

    .line 13
    .line 14
    if-eqz v0, :cond_57

    .line 15
    .line 16
    if-eq v0, v11, :cond_4c

    .line 17
    .line 18
    if-eq v0, v7, :cond_2e

    .line 19
    .line 20
    if-ne v0, v6, :cond_28

    .line 21
    .line 22
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhc2;

    .line 25
    .line 26
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 29
    .line 30
    :try_start_1d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_20} :catch_191
    .catchall {:try_start_1d .. :try_end_20} :catchall_25

    .line 31
    .line 32
    .line 33
    move-object v4, v1

    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto/16 :goto_176

    .line 37
    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto/16 :goto_1ba

    .line 40
    .line 41
    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_2e
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhc2;

    .line 50
    .line 51
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lic2;

    .line 54
    .line 55
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 58
    .line 59
    iget-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 62
    .line 63
    iget-object v5, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v7, v5

    .line 71
    move-object v5, v4

    .line 72
    move-object v4, v2

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_e4

    .line 76
    .line 77
    :cond_4c
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    :cond_55
    move-object v5, v0

    .line 87
    goto :goto_6e

    .line 88
    :cond_57
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 94
    .line 95
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v11, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v12, :cond_55

    .line 108
    .line 109
    goto/16 :goto_175

    .line 110
    .line 111
    :goto_6e
    move-object v4, v1

    .line 112
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    .line 114
    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 115
    .line 116
    invoke-direct {v0}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lic2;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_96

    .line 131
    .line 132
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->getTotalWidth$material3()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    int-to-float v2, v2

    .line 139
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 140
    .line 141
    .line 142
    move-result-wide v13

    .line 143
    shr-long/2addr v13, v8

    .line 144
    long-to-int v13, v13

    .line 145
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    sub-float/2addr v2, v13

    .line 150
    goto :goto_a0

    .line 151
    :cond_96
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 152
    .line 153
    .line 154
    move-result-wide v13

    .line 155
    shr-long/2addr v13, v8

    .line 156
    long-to-int v2, v13

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_a0
    iput v2, v1, Lic2;->a:F

    .line 162
    .line 163
    iget-object v13, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 164
    .line 165
    invoke-virtual {v13, v2}, Landroidx/compose/material3/RangeSliderLogic;->compareOffsets(F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    new-instance v13, Lhc2;

    .line 170
    .line 171
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_b5

    .line 175
    .line 176
    if-gez v2, :cond_b3

    .line 177
    .line 178
    :goto_b1
    move v2, v11

    .line 179
    goto :goto_c2

    .line 180
    :cond_b3
    move v2, v10

    .line 181
    goto :goto_c2

    .line 182
    :cond_b5
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetStart$material3()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iget v14, v1, Lic2;->a:F

    .line 189
    .line 190
    cmpl-float v2, v2, v14

    .line 191
    .line 192
    if-lez v2, :cond_b3

    .line 193
    .line 194
    goto :goto_b1

    .line 195
    :goto_c2
    iput-boolean v2, v13, Lhc2;->a:Z

    .line 196
    .line 197
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput-object v5, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v13, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    .line 214
    .line 215
    iput v7, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 216
    .line 217
    invoke-static {v5, v14, v15, v2, v3}, Landroidx/compose/material3/SliderKt;->access$awaitSlop-8vUncbI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILw20;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-ne v2, v12, :cond_e0

    .line 222
    .line 223
    goto/16 :goto_175

    .line 224
    .line 225
    :cond_e0
    move-object v7, v5

    .line 226
    move-object v5, v4

    .line 227
    move-object v4, v0

    .line 228
    move-object v0, v13

    .line 229
    :goto_e4
    check-cast v2, Lt12;

    .line 230
    .line 231
    if-eqz v2, :cond_148

    .line 232
    .line 233
    iget-object v13, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 234
    .line 235
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    invoke-static {v14, v15}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    invoke-virtual {v13}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetEnd$material3()F

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    move/from16 v16, v8

    .line 252
    .line 253
    iget v8, v1, Lic2;->a:F

    .line 254
    .line 255
    sub-float/2addr v15, v8

    .line 256
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    cmpg-float v8, v8, v14

    .line 261
    .line 262
    if-gez v8, :cond_148

    .line 263
    .line 264
    invoke-virtual {v13}, Landroidx/compose/material3/RangeSliderState;->getRawOffsetStart$material3()F

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    iget v15, v1, Lic2;->a:F

    .line 269
    .line 270
    sub-float/2addr v8, v15

    .line 271
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    cmpg-float v8, v8, v14

    .line 276
    .line 277
    if-gez v8, :cond_148

    .line 278
    .line 279
    iget-object v8, v2, Lt12;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v13}, Landroidx/compose/material3/RangeSliderState;->isRtl$material3()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    const/4 v14, 0x0

    .line 292
    if-eqz v13, :cond_12d

    .line 293
    .line 294
    cmpl-float v8, v8, v14

    .line 295
    .line 296
    if-ltz v8, :cond_12b

    .line 297
    .line 298
    :goto_129
    move v8, v11

    .line 299
    goto :goto_132

    .line 300
    :cond_12b
    move v8, v10

    .line 301
    goto :goto_132

    .line 302
    :cond_12d
    cmpg-float v8, v8, v14

    .line 303
    .line 304
    if-gez v8, :cond_12b

    .line 305
    .line 306
    goto :goto_129

    .line 307
    :goto_132
    iput-boolean v8, v0, Lhc2;->a:Z

    .line 308
    .line 309
    iget v8, v1, Lic2;->a:F

    .line 310
    .line 311
    iget-object v2, v2, Lt12;->a:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 314
    .line 315
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    shr-long v13, v13, v16

    .line 320
    .line 321
    long-to-int v2, v13

    .line 322
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    add-float/2addr v2, v8

    .line 327
    iput v2, v1, Lic2;->a:F

    .line 328
    .line 329
    :cond_148
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 330
    .line 331
    iget-boolean v8, v0, Lhc2;->a:Z

    .line 332
    .line 333
    iget v1, v1, Lic2;->a:F

    .line 334
    .line 335
    iget-object v13, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lu60;

    .line 336
    .line 337
    invoke-virtual {v2, v8, v1, v4, v13}, Landroidx/compose/material3/RangeSliderLogic;->captureThumb(ZFLandroidx/compose/foundation/interaction/Interaction;Lu60;)V

    .line 338
    .line 339
    .line 340
    :try_start_153
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 341
    .line 342
    invoke-virtual {v1, v11}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    iget-object v5, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 350
    .line 351
    new-instance v8, Landroidx/compose/material3/j;

    .line 352
    .line 353
    invoke-direct {v8, v11, v0, v5}, Landroidx/compose/material3/j;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iput-object v4, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v0, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v9, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$2:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v9, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$3:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v9, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->L$4:Ljava/lang/Object;

    .line 365
    .line 366
    iput v6, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->label:I

    .line 367
    .line 368
    invoke-static {v7, v1, v2, v8, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v12, :cond_176

    .line 373
    .line 374
    :goto_175
    return-object v12

    .line 375
    :cond_176
    :goto_176
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_186

    .line 382
    .line 383
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 384
    .line 385
    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    .line 386
    .line 387
    .line 388
    goto :goto_18b

    .line 389
    :catch_184
    move-object v1, v4

    .line 390
    goto :goto_191

    .line 391
    :cond_186
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 392
    .line 393
    invoke-direct {v1, v4}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_18b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_153 .. :try_end_18b} :catch_184
    .catchall {:try_start_153 .. :try_end_18b} :catchall_25

    .line 394
    .line 395
    .line 396
    :goto_18b
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 397
    .line 398
    invoke-virtual {v2, v10}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_19c

    .line 402
    :catch_191
    :goto_191
    :try_start_191
    new-instance v2, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 403
    .line 404
    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V
    :try_end_196
    .catchall {:try_start_191 .. :try_end_196} :catchall_25

    .line 405
    .line 406
    .line 407
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 408
    .line 409
    invoke-virtual {v1, v10}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 410
    .line 411
    .line 412
    move-object v1, v2

    .line 413
    :goto_19c
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroidx/compose/material3/RangeSliderState;->getGestureEndAction$material3()Lax0;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-boolean v4, v0, Lhc2;->a:Z

    .line 420
    .line 421
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-interface {v2, v4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    iget-object v2, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$$this$coroutineScope:Lu60;

    .line 429
    .line 430
    new-instance v4, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    .line 431
    .line 432
    iget-object v3, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 433
    .line 434
    invoke-direct {v4, v3, v0, v1, v9}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material3/RangeSliderLogic;Lhc2;Landroidx/compose/foundation/interaction/DragInteraction;Lw20;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v9, v9, v4, v6}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 438
    .line 439
    .line 440
    sget-object v0, Ls73;->a:Ls73;

    .line 441
    .line 442
    return-object v0

    .line 443
    :goto_1ba
    iget-object v1, v3, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->$state:Landroidx/compose/material3/RangeSliderState;

    .line 444
    .line 445
    invoke-virtual {v1, v10}, Landroidx/compose/material3/RangeSliderState;->setDragging$material3(Z)V

    .line 446
    .line 447
    .line 448
    throw v0
.end method

###### Class androidx.compose.material3.SliderKt.C02681.C00471.C00481.AnonymousClass2 (androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1$2)
.class final Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lex0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SliderKt$rangeSliderPressDragModifier$1$1$1$2"
    f = "Slider.kt"
    l = {
        0x9bd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draggingStart:Lhc2;

.field final synthetic $finishInteraction:Landroidx/compose/foundation/interaction/DragInteraction;

.field final synthetic $rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderLogic;Lhc2;Landroidx/compose/foundation/interaction/DragInteraction;Lw20;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/RangeSliderLogic;",
            "Lhc2;",
            "Landroidx/compose/foundation/interaction/DragInteraction;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$draggingStart:Lhc2;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$finishInteraction:Landroidx/compose/foundation/interaction/DragInteraction;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lw20;",
            ")",
            "Lw20;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$draggingStart:Lhc2;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$finishInteraction:Landroidx/compose/foundation/interaction/DragInteraction;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;-><init>(Landroidx/compose/material3/RangeSliderLogic;Lhc2;Landroidx/compose/foundation/interaction/DragInteraction;Lw20;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 14
    check-cast p1, Lu60;

    check-cast p2, Lw20;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->invoke(Lu60;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lu60;Lw20;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu60;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_12

    .line 5
    .line 6
    if-ne v0, v1, :cond_b

    .line 7
    .line 8
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_2c

    .line 12
    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$rangeSliderLogic:Landroidx/compose/material3/RangeSliderLogic;

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$draggingStart:Lhc2;

    .line 25
    .line 26
    iget-boolean v0, v0, Lhc2;->a:Z

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/compose/material3/RangeSliderLogic;->activeInteraction(Z)Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->$finishInteraction:Landroidx/compose/foundation/interaction/DragInteraction;

    .line 33
    .line 34
    iput v1, p0, Landroidx/compose/material3/SliderKt$rangeSliderPressDragModifier$1$1$1$2;->label:I

    .line 35
    .line 36
    invoke-interface {p1, v0, p0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->emit(Landroidx/compose/foundation/interaction/Interaction;Lw20;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, La70;->a:La70;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2c

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2c
    :goto_2c
    sget-object p0, Ls73;->a:Ls73;

    .line 46
    .line 47
    return-object p0
.end method

###### Class androidx.compose.material3.SliderKt.C02692 (androidx.compose.material3.SliderKt$slideOnKeyEvents$2)
.class final Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->slideOnKeyEvents(Landroidx/compose/ui/Modifier;ZILjx;FZLax0;Lzw0;)Landroidx/compose/ui/Modifier;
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
.field final synthetic $enabled:Z

.field final synthetic $onValueChangeFinishedState:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onValueChangeState:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $reverseDirection:Z

.field final synthetic $steps:I

.field final synthetic $value:F

.field final synthetic $valueRange:Ljx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLax0;Ljx;IZFLzw0;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lax0;",
            "Ljx;",
            "IZF",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$enabled:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$steps:I

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$reverseDirection:Z

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeFinishedState:Lzw0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Boolean;
    .registers 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$enabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 9
    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v0, v2}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v2, :cond_147

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 34
    .line 35
    check-cast v0, Lix;

    .line 36
    .line 37
    iget v0, v0, Lix;->b:F

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 40
    .line 41
    check-cast v1, Lix;

    .line 42
    .line 43
    iget v1, v1, Lix;->a:F

    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$steps:I

    .line 51
    .line 52
    if-lez v1, :cond_37

    .line 53
    .line 54
    add-int/2addr v1, v4

    .line 55
    goto :goto_39

    .line 56
    :cond_37
    const/16 v1, 0x64

    .line 57
    .line 58
    :goto_39
    int-to-float v2, v1

    .line 59
    div-float/2addr v0, v2

    .line 60
    iget-boolean v2, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$reverseDirection:Z

    .line 61
    .line 62
    if-eqz v2, :cond_41

    .line 63
    .line 64
    const/4 v2, -0x1

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    move v2, v4

    .line 67
    :goto_42
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    sget-object p1, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_69

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 84
    .line 85
    iget v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    mul-float/2addr v2, v0

    .line 89
    add-float/2addr v2, v1

    .line 90
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 95
    .line 96
    invoke-static {v0, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    move v3, v4

    .line 104
    goto/16 :goto_1b0

    .line 105
    .line 106
    :cond_69
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_88

    .line 115
    .line 116
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 117
    .line 118
    iget v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 119
    .line 120
    int-to-float v2, v2

    .line 121
    mul-float/2addr v2, v0

    .line 122
    sub-float/2addr v1, v2

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 128
    .line 129
    invoke-static {v0, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_66

    .line 137
    :cond_88
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_a7

    .line 146
    .line 147
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 148
    .line 149
    iget v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    mul-float/2addr v2, v0

    .line 153
    add-float/2addr v2, v1

    .line 154
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 159
    .line 160
    invoke-static {v0, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_66

    .line 168
    :cond_a7
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_c6

    .line 177
    .line 178
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 179
    .line 180
    iget v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 181
    .line 182
    int-to-float v2, v2

    .line 183
    mul-float/2addr v2, v0

    .line 184
    sub-float/2addr v1, v2

    .line 185
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 190
    .line 191
    invoke-static {v0, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_66

    .line 199
    :cond_c6
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveHome-EK5gGoQ()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_e0

    .line 208
    .line 209
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 210
    .line 211
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 212
    .line 213
    check-cast p0, Lix;

    .line 214
    .line 215
    iget p0, p0, Lix;->a:F

    .line 216
    .line 217
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    goto :goto_66

    .line 225
    :cond_e0
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveEnd-EK5gGoQ()J

    .line 226
    .line 227
    .line 228
    move-result-wide v7

    .line 229
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_fb

    .line 234
    .line 235
    iget-object p1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 236
    .line 237
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 238
    .line 239
    check-cast p0, Lix;

    .line 240
    .line 241
    iget p0, p0, Lix;->b:F

    .line 242
    .line 243
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    goto/16 :goto_66

    .line 251
    .line 252
    :cond_fb
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 253
    .line 254
    .line 255
    move-result-wide v7

    .line 256
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/16 v7, 0xa

    .line 261
    .line 262
    if-eqz v2, :cond_122

    .line 263
    .line 264
    div-int/2addr v1, v7

    .line 265
    invoke-static {v1, v4, v7}, Lbc0;->h(III)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 270
    .line 271
    iget v2, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 272
    .line 273
    int-to-float p1, p1

    .line 274
    mul-float/2addr p1, v0

    .line 275
    sub-float/2addr v2, p1

    .line 276
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 281
    .line 282
    invoke-static {p1, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-interface {v1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto/16 :goto_66

    .line 290
    .line 291
    :cond_122
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getPageDown-EK5gGoQ()J

    .line 292
    .line 293
    .line 294
    move-result-wide v8

    .line 295
    invoke-static {v5, v6, v8, v9}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_1b0

    .line 300
    .line 301
    div-int/2addr v1, v7

    .line 302
    invoke-static {v1, v4, v7}, Lbc0;->h(III)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iget-object v1, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeState:Lax0;

    .line 307
    .line 308
    iget v2, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$value:F

    .line 309
    .line 310
    int-to-float p1, p1

    .line 311
    mul-float/2addr p1, v0

    .line 312
    add-float/2addr p1, v2

    .line 313
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$valueRange:Ljx;

    .line 318
    .line 319
    invoke-static {p1, p0}, Lbc0;->j(Ljava/lang/Comparable;Ljx;)Ljava/lang/Comparable;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-interface {v1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto/16 :goto_66

    .line 327
    .line 328
    :cond_147
    invoke-virtual {v1}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v0, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_1b0

    .line 337
    .line 338
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    sget-object p1, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionUp-EK5gGoQ()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-nez v2, :cond_1a7

    .line 353
    .line 354
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionDown-EK5gGoQ()J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_1a7

    .line 363
    .line 364
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionRight-EK5gGoQ()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_1a7

    .line 373
    .line 374
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getDirectionLeft-EK5gGoQ()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_1a7

    .line 383
    .line 384
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveHome-EK5gGoQ()J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_1a7

    .line 393
    .line 394
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getMoveEnd-EK5gGoQ()J

    .line 395
    .line 396
    .line 397
    move-result-wide v5

    .line 398
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_1a7

    .line 403
    .line 404
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getPageUp-EK5gGoQ()J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_1a7

    .line 413
    .line 414
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/Key$Companion;->getPageDown-EK5gGoQ()J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_1b0

    .line 423
    .line 424
    :cond_1a7
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$slideOnKeyEvents$2;->$onValueChangeFinishedState:Lzw0;

    .line 425
    .line 426
    if-eqz p0, :cond_66

    .line 427
    .line 428
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto/16 :goto_66

    .line 432
    .line 433
    :cond_1b0
    :goto_1b0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0
.end method

###### Class androidx.compose.material3.SliderKt.C02701 (androidx.compose.material3.SliderKt$sliderTapModifier$1)
.class final Landroidx/compose/material3/SliderKt$sliderTapModifier$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->sliderTapModifier(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/material3/SliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->$state:Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->invoke$lambda$0(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invoke$lambda$0(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->dispatchRawDelta(F)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->getGestureEndAction$material3()Lzw0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 11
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
    new-instance v3, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->$state:Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v3, v0, v1}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Landroidx/compose/material3/SliderState;Lw20;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->$state:Landroidx/compose/material3/SliderState;

    .line 10
    .line 11
    new-instance v4, Landroidx/compose/material3/o;

    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-direct {v4, p0, v0}, Landroidx/compose/material3/o;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v0, p1

    .line 21
    move-object v5, p2

    .line 22
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->detectTapGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lax0;Lfx0;Lax0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, La70;->a:La70;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1e

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Ls73;->a:Ls73;

    .line 32
    .line 33
    return-object p0
.end method

###### Class androidx.compose.material3.SliderKt.C02701.C00491 (androidx.compose.material3.SliderKt$sliderTapModifier$1$1)
.class final Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt$sliderTapModifier$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfw2;",
        "Lfx0;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.material3.SliderKt$sliderTapModifier$1$1"
    f = "Slider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $state:Landroidx/compose/material3/SliderState;

.field synthetic J$0:J

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SliderState;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SliderState;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    check-cast p3, Lw20;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1, p3}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invoke-d-4ec7I(Landroidx/compose/foundation/gestures/PressGestureScope;JLw20;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/PressGestureScope;",
            "J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 4
    .line 5
    invoke-direct {p1, p0, p4}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;-><init>(Landroidx/compose/material3/SliderState;Lw20;)V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p1, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->J$0:J

    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->J$0:J

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/material3/SliderKt$sliderTapModifier$1$1;->$state:Landroidx/compose/material3/SliderState;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/compose/material3/SliderState;->onPress-k-4lQ0M$material3(J)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

###### Class defpackage.as2 (as2)
.class public final synthetic Las2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lax0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Ljx;

.field public final synthetic s:I

.field public final synthetic t:Lzw0;

.field public final synthetic u:Landroidx/compose/material3/SliderColors;

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Las2;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Las2;->b:Lax0;

    .line 7
    .line 8
    iput-object p3, p0, Las2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Las2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Las2;->r:Ljx;

    .line 13
    .line 14
    iput p6, p0, Las2;->s:I

    .line 15
    .line 16
    iput-object p7, p0, Las2;->t:Lzw0;

    .line 17
    .line 18
    iput-object p8, p0, Las2;->u:Landroidx/compose/material3/SliderColors;

    .line 19
    .line 20
    iput-object p9, p0, Las2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput p10, p0, Las2;->w:I

    .line 23
    .line 24
    iput p11, p0, Las2;->x:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v12

    .line 10
    iget v0, p0, Las2;->a:F

    .line 11
    .line 12
    iget-object v1, p0, Las2;->b:Lax0;

    .line 13
    .line 14
    iget-object v2, p0, Las2;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v3, p0, Las2;->q:Z

    .line 17
    .line 18
    iget-object v4, p0, Las2;->r:Ljx;

    .line 19
    .line 20
    iget v5, p0, Las2;->s:I

    .line 21
    .line 22
    iget-object v6, p0, Las2;->t:Lzw0;

    .line 23
    .line 24
    iget-object v7, p0, Las2;->u:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    iget-object v8, p0, Las2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 27
    .line 28
    iget v9, p0, Las2;->w:I

    .line 29
    .line 30
    iget v10, p0, Las2;->x:I

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SliderKt;->i(FLax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

###### Class defpackage.cs2 (cs2)
.class public final synthetic Lcs2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic p:Lzw0;

.field public final synthetic q:Ljx;


# direct methods
.method public synthetic constructor <init>(FILzw0;Ljx;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcs2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lcs2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcs2;->p:Lzw0;

    .line 9
    .line 10
    iput-object p4, p0, Lcs2;->q:Ljx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lcs2;->p:Lzw0;

    .line 2
    .line 3
    iget-object v1, p0, Lcs2;->q:Ljx;

    .line 4
    .line 5
    iget v2, p0, Lcs2;->a:F

    .line 6
    .line 7
    iget p0, p0, Lcs2;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Landroidx/compose/material3/SliderKt;->t(FILzw0;Ljx;)Landroidx/compose/material3/SliderState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

###### Class defpackage.ds2 (ds2)
.class public final synthetic Lds2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic a:F

.field public final synthetic b:Lax0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Lzw0;

.field public final synthetic s:Landroidx/compose/material3/SliderColors;

.field public final synthetic t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic u:I

.field public final synthetic v:Lfx0;

.field public final synthetic w:Lfx0;

.field public final synthetic x:Ljx;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;III)V
    .registers 15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lds2;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lds2;->b:Lax0;

    .line 7
    .line 8
    iput-object p3, p0, Lds2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lds2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lds2;->r:Lzw0;

    .line 13
    .line 14
    iput-object p6, p0, Lds2;->s:Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iput-object p7, p0, Lds2;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 17
    .line 18
    iput p8, p0, Lds2;->u:I

    .line 19
    .line 20
    iput-object p9, p0, Lds2;->v:Lfx0;

    .line 21
    .line 22
    iput-object p10, p0, Lds2;->w:Lfx0;

    .line 23
    .line 24
    iput-object p11, p0, Lds2;->x:Ljx;

    .line 25
    .line 26
    iput p12, p0, Lds2;->y:I

    .line 27
    .line 28
    iput p13, p0, Lds2;->z:I

    .line 29
    .line 30
    iput p14, p0, Lds2;->A:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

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
    move-result v16

    .line 15
    iget v1, v0, Lds2;->a:F

    .line 16
    .line 17
    iget-object v2, v0, Lds2;->b:Lax0;

    .line 18
    .line 19
    iget-object v3, v0, Lds2;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v4, v0, Lds2;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lds2;->r:Lzw0;

    .line 24
    .line 25
    iget-object v6, v0, Lds2;->s:Landroidx/compose/material3/SliderColors;

    .line 26
    .line 27
    iget-object v7, v0, Lds2;->t:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 28
    .line 29
    iget v8, v0, Lds2;->u:I

    .line 30
    .line 31
    iget-object v9, v0, Lds2;->v:Lfx0;

    .line 32
    .line 33
    iget-object v10, v0, Lds2;->w:Lfx0;

    .line 34
    .line 35
    iget-object v11, v0, Lds2;->x:Ljx;

    .line 36
    .line 37
    iget v12, v0, Lds2;->y:I

    .line 38
    .line 39
    iget v13, v0, Lds2;->z:I

    .line 40
    .line 41
    iget v14, v0, Lds2;->A:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/SliderKt;->s(FLax0;Landroidx/compose/ui/Modifier;ZLzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILfx0;Lfx0;Ljx;IIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

###### Class defpackage.fs2 (fs2)
.class public final synthetic Lfs2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic C:I

.field public final synthetic a:Ljx;

.field public final synthetic b:Lax0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Ljx;

.field public final synthetic s:Lzw0;

.field public final synthetic t:Landroidx/compose/material3/SliderColors;

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic w:Lfx0;

.field public final synthetic x:Lfx0;

.field public final synthetic y:Lfx0;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIII)V
    .registers 17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs2;->a:Ljx;

    .line 5
    .line 6
    iput-object p2, p0, Lfs2;->b:Lax0;

    .line 7
    .line 8
    iput-object p3, p0, Lfs2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfs2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lfs2;->r:Ljx;

    .line 13
    .line 14
    iput-object p6, p0, Lfs2;->s:Lzw0;

    .line 15
    .line 16
    iput-object p7, p0, Lfs2;->t:Landroidx/compose/material3/SliderColors;

    .line 17
    .line 18
    iput-object p8, p0, Lfs2;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 19
    .line 20
    iput-object p9, p0, Lfs2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 21
    .line 22
    iput-object p10, p0, Lfs2;->w:Lfx0;

    .line 23
    .line 24
    iput-object p11, p0, Lfs2;->x:Lfx0;

    .line 25
    .line 26
    iput-object p12, p0, Lfs2;->y:Lfx0;

    .line 27
    .line 28
    iput p13, p0, Lfs2;->z:I

    .line 29
    .line 30
    iput p14, p0, Lfs2;->A:I

    .line 31
    .line 32
    iput p15, p0, Lfs2;->B:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lfs2;->C:I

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
    iget-object v1, v0, Lfs2;->a:Ljx;

    .line 16
    .line 17
    iget-object v2, v0, Lfs2;->b:Lax0;

    .line 18
    .line 19
    iget-object v3, v0, Lfs2;->p:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v4, v0, Lfs2;->q:Z

    .line 22
    .line 23
    iget-object v5, v0, Lfs2;->r:Ljx;

    .line 24
    .line 25
    iget-object v6, v0, Lfs2;->s:Lzw0;

    .line 26
    .line 27
    iget-object v7, v0, Lfs2;->t:Landroidx/compose/material3/SliderColors;

    .line 28
    .line 29
    iget-object v8, v0, Lfs2;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 30
    .line 31
    iget-object v9, v0, Lfs2;->v:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 32
    .line 33
    iget-object v10, v0, Lfs2;->w:Lfx0;

    .line 34
    .line 35
    iget-object v11, v0, Lfs2;->x:Lfx0;

    .line 36
    .line 37
    iget-object v12, v0, Lfs2;->y:Lfx0;

    .line 38
    .line 39
    iget v13, v0, Lfs2;->z:I

    .line 40
    .line 41
    iget v14, v0, Lfs2;->A:I

    .line 42
    .line 43
    iget v15, v0, Lfs2;->B:I

    .line 44
    .line 45
    iget v0, v0, Lfs2;->C:I

    .line 46
    .line 47
    move/from16 v16, v0

    .line 48
    .line 49
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/SliderKt;->n(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;Lzw0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IIIILandroidx/compose/runtime/Composer;I)Ls73;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

###### Class defpackage.hs2 (hs2)
.class public final synthetic Lhs2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic p:I

.field public final synthetic q:Lzw0;

.field public final synthetic r:Ljx;


# direct methods
.method public synthetic constructor <init>(FFILzw0;Ljx;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhs2;->a:F

    .line 5
    .line 6
    iput p2, p0, Lhs2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lhs2;->p:I

    .line 9
    .line 10
    iput-object p4, p0, Lhs2;->q:Lzw0;

    .line 11
    .line 12
    iput-object p5, p0, Lhs2;->r:Ljx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lhs2;->q:Lzw0;

    .line 2
    .line 3
    iget-object v1, p0, Lhs2;->r:Ljx;

    .line 4
    .line 5
    iget v2, p0, Lhs2;->a:F

    .line 6
    .line 7
    iget v3, p0, Lhs2;->b:F

    .line 8
    .line 9
    iget p0, p0, Lhs2;->p:I

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Landroidx/compose/material3/SliderKt;->e(FFILzw0;Ljx;)Landroidx/compose/material3/RangeSliderState;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

###### Class defpackage.zr2 (zr2)
.class public final synthetic Lzr2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljx;

.field public final synthetic b:Lax0;

.field public final synthetic p:Landroidx/compose/ui/Modifier;

.field public final synthetic q:Z

.field public final synthetic r:Ljx;

.field public final synthetic s:I

.field public final synthetic t:Lzw0;

.field public final synthetic u:Landroidx/compose/material3/SliderColors;

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;II)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzr2;->a:Ljx;

    .line 5
    .line 6
    iput-object p2, p0, Lzr2;->b:Lax0;

    .line 7
    .line 8
    iput-object p3, p0, Lzr2;->p:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzr2;->q:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzr2;->r:Ljx;

    .line 13
    .line 14
    iput p6, p0, Lzr2;->s:I

    .line 15
    .line 16
    iput-object p7, p0, Lzr2;->t:Lzw0;

    .line 17
    .line 18
    iput-object p8, p0, Lzr2;->u:Landroidx/compose/material3/SliderColors;

    .line 19
    .line 20
    iput p9, p0, Lzr2;->v:I

    .line 21
    .line 22
    iput p10, p0, Lzr2;->w:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Lzr2;->a:Ljx;

    .line 11
    .line 12
    iget-object v1, p0, Lzr2;->b:Lax0;

    .line 13
    .line 14
    iget-object v2, p0, Lzr2;->p:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v3, p0, Lzr2;->q:Z

    .line 17
    .line 18
    iget-object v4, p0, Lzr2;->r:Ljx;

    .line 19
    .line 20
    iget v5, p0, Lzr2;->s:I

    .line 21
    .line 22
    iget-object v6, p0, Lzr2;->t:Lzw0;

    .line 23
    .line 24
    iget-object v7, p0, Lzr2;->u:Landroidx/compose/material3/SliderColors;

    .line 25
    .line 26
    iget v8, p0, Lzr2;->v:I

    .line 27
    .line 28
    iget v9, p0, Lzr2;->w:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/SliderKt;->u(Ljx;Lax0;Landroidx/compose/ui/Modifier;ZLjx;ILzw0;Landroidx/compose/material3/SliderColors;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
