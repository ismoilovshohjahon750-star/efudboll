###### Class androidx.compose.material3.SheetDefaultsKt (androidx.compose.material3.SheetDefaultsKt)
.class public final Landroidx/compose/material3/SheetDefaultsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final BottomSheetAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final DragHandleVerticalPadding:F


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleVerticalPadding:F

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x12c

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheetAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 23
    .line 24
    return-void
.end method

.method public static final ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lax0;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SheetState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lax0;",
            ")",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Lax0;Landroidx/compose/foundation/gestures/Orientation;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final DragHandleWithTooltip(Landroidx/compose/foundation/layout/ColumnScope;Lex0;Landroidx/compose/runtime/Composer;I)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Lex0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x3d9bae7c

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_1a

    .line 15
    .line 16
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_17

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v2, 0x2

    .line 25
    :goto_18
    or-int/2addr v2, v0

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v2, v0

    .line 28
    :goto_1b
    and-int/lit8 v3, v0, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_2b

    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_28

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :cond_28
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2a
    or-int/2addr v2, v3

    .line 44
    :cond_2b
    move v8, v2

    .line 45
    and-int/lit8 v2, v8, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v2, v3, :cond_36

    .line 52
    .line 53
    move v2, v9

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move v2, v4

    .line 56
    :goto_37
    and-int/lit8 v3, v8, 0x1

    .line 57
    .line 58
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_109

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4b

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    const-string v3, "androidx.compose.material3.DragHandleWithTooltip (SheetDefaults.kt:432)"

    .line 72
    .line 73
    invoke-static {v1, v8, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    sget-object v1, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 77
    .line 78
    sget v1, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_drag_handle_description:I

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v5, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {p0, v2, v6}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lzw0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-eqz v11, :cond_84

    .line 131
    .line 132
    goto :goto_87

    .line 133
    :cond_84
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 134
    .line 135
    .line 136
    :goto_87
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_94

    .line 144
    .line 145
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lzw0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_97

    .line 149
    :cond_94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_97
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-static {v7, v10, v3, v10, v6}, Lgq3;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lex0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_b3

    .line 165
    .line 166
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v6, v11}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_b6

    .line 179
    .line 180
    :cond_b3
    invoke-static {v3, v4, v10, v4}, Lgq3;->A(Lex0;ILandroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lex0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lex0;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 191
    .line 192
    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 193
    .line 194
    sget-object v3, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/16 v6, 0x186

    .line 201
    .line 202
    const/4 v7, 0x2

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;

    .line 209
    .line 210
    invoke-direct {v2, v1}, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x36

    .line 214
    .line 215
    const v3, 0x7ac6d537

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v9, v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x7

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    shl-int/lit8 v2, v8, 0x15

    .line 232
    .line 233
    const/high16 v3, 0xe000000

    .line 234
    .line 235
    and-int/2addr v2, v3

    .line 236
    or-int/lit8 v12, v2, 0x30

    .line 237
    .line 238
    const/16 v13, 0xf8

    .line 239
    .line 240
    move-object v11, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v3, v1

    .line 247
    move-object v2, v10

    .line 248
    move-object v10, p1

    .line 249
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lfx0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lzw0;ZZZLex0;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    move-object v5, v11

    .line 253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_10c

    .line 261
    .line 262
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 263
    .line 264
    .line 265
    goto :goto_10c

    .line 266
    :cond_109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    :cond_10c
    :goto_10c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_11c

    .line 274
    .line 275
    new-instance v2, Lu2;

    .line 276
    .line 277
    const/16 v3, 0x1d

    .line 278
    .line 279
    invoke-direct {v2, v0, p1, v3, p0}, Lu2;-><init>(ILex0;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lex0;)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    return-void
.end method

.method private static final DragHandleWithTooltip$lambda$1(Landroidx/compose/foundation/layout/ColumnScope;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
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
    invoke-static {p0, p1, p3, p2}, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleWithTooltip(Landroidx/compose/foundation/layout/ColumnScope;Lex0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Ls73;->a:Ls73;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/unit/Density;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState_AGcomas$lambda$6$lambda$5(Landroidx/compose/ui/unit/Density;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getBottomSheetAnimationSpec$p()Landroidx/compose/animation/core/AnimationSpec;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/material3/SheetDefaultsKt;->BottomSheetAnimationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDragHandleVerticalPadding$p()F
    .registers 1

    .line 1
    sget v0, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleVerticalPadding:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic b(Landroidx/compose/material3/SheetValue;)Z
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState_AGcomas$lambda$3$lambda$2(Landroidx/compose/material3/SheetValue;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(ZLzw0;Lzw0;Lax0;ZLandroidx/compose/material3/SheetValue;)Landroidx/compose/material3/SheetState;
    .registers 7

    .line 1
    move v0, p4

    .line 2
    move-object p4, p3

    .line 3
    move-object p3, p5

    .line 4
    move p5, v0

    .line 5
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState_AGcomas$lambda$11$lambda$10(ZLzw0;Lzw0;Landroidx/compose/material3/SheetValue;Lax0;Z)Landroidx/compose/material3/SheetState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/layout/ColumnScope;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleWithTooltip$lambda$1(Landroidx/compose/foundation/layout/ColumnScope;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/unit/Density;F)F
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt;->rememberSheetState_AGcomas$lambda$9$lambda$8(Landroidx/compose/ui/unit/Density;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final rememberSheetState-AGcomas(ZLax0;Landroidx/compose/material3/SheetValue;ZFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lax0;",
            "Landroidx/compose/material3/SheetValue;",
            "ZFF",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_b

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_d

    .line 12
    :cond_b
    move/from16 v5, p0

    .line 13
    .line 14
    :goto_d
    and-int/lit8 v2, p8, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_2b

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v2, v4, :cond_27

    .line 29
    .line 30
    new-instance v2, Lej2;

    .line 31
    .line 32
    const/16 v4, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v4}, Lej2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    check-cast v2, Lax0;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    move-object/from16 v9, p1

    .line 45
    .line 46
    :goto_2d
    and-int/lit8 v2, p8, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_35

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    goto :goto_37

    .line 54
    :cond_35
    move-object/from16 v8, p2

    .line 55
    .line 56
    :goto_37
    and-int/lit8 v2, p8, 0x8

    .line 57
    .line 58
    if-eqz v2, :cond_3d

    .line 59
    .line 60
    move v10, v3

    .line 61
    goto :goto_3f

    .line 62
    :cond_3d
    move/from16 v10, p3

    .line 63
    .line 64
    :goto_3f
    and-int/lit8 v2, p8, 0x10

    .line 65
    .line 66
    if-eqz v2, :cond_4a

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getPositionalThreshold-D9Ej5fM$material3()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v2, p4

    .line 76
    .line 77
    :goto_4c
    const/16 v4, 0x20

    .line 78
    .line 79
    and-int/lit8 v6, p8, 0x20

    .line 80
    .line 81
    if-eqz v6, :cond_59

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/compose/material3/BottomSheetDefaults;->getVelocityThreshold-D9Ej5fM$material3()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    move/from16 v6, p5

    .line 91
    .line 92
    :goto_5b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6a

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    const-string v11, "androidx.compose.material3.rememberSheetState (SheetDefaults.kt:514)"

    .line 100
    .line 101
    const v12, -0x135ddb8

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v1, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 116
    .line 117
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const v12, 0xe000

    .line 122
    .line 123
    .line 124
    and-int/2addr v12, v1

    .line 125
    xor-int/lit16 v12, v12, 0x6000

    .line 126
    .line 127
    const/16 v13, 0x4000

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-le v12, v13, :cond_89

    .line 131
    .line 132
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_8d

    .line 137
    .line 138
    :cond_89
    and-int/lit16 v12, v1, 0x6000

    .line 139
    .line 140
    if-ne v12, v13, :cond_8f

    .line 141
    .line 142
    :cond_8d
    move v12, v14

    .line 143
    goto :goto_90

    .line 144
    :cond_8f
    move v12, v3

    .line 145
    :goto_90
    or-int/2addr v11, v12

    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v11, :cond_9f

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-ne v12, v11, :cond_a7

    .line 159
    .line 160
    :cond_9f
    new-instance v12, Lhq2;

    .line 161
    .line 162
    invoke-direct {v12, v7, v2, v3}, Lhq2;-><init>(Landroidx/compose/ui/unit/Density;FI)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    check-cast v12, Lzw0;

    .line 169
    .line 170
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/high16 v11, 0x70000

    .line 175
    .line 176
    and-int/2addr v11, v1

    .line 177
    const/high16 v13, 0x30000

    .line 178
    .line 179
    xor-int/2addr v11, v13

    .line 180
    const/high16 v15, 0x20000

    .line 181
    .line 182
    if-le v11, v15, :cond_bd

    .line 183
    .line 184
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_c1

    .line 189
    .line 190
    :cond_bd
    and-int v11, v1, v13

    .line 191
    .line 192
    if-ne v11, v15, :cond_c3

    .line 193
    .line 194
    :cond_c1
    move v11, v14

    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    move v11, v3

    .line 197
    :goto_c4
    or-int/2addr v2, v11

    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v2, :cond_d3

    .line 203
    .line 204
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v11, v2, :cond_db

    .line 211
    .line 212
    :cond_d3
    new-instance v11, Lhq2;

    .line 213
    .line 214
    invoke-direct {v11, v7, v6, v14}, Lhq2;-><init>(Landroidx/compose/ui/unit/Density;FI)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_db
    move-object v7, v11

    .line 221
    check-cast v7, Lzw0;

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/4 v11, 0x3

    .line 232
    new-array v11, v11, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v2, v11, v3

    .line 235
    .line 236
    aput-object v9, v11, v14

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    aput-object v6, v11, v2

    .line 240
    .line 241
    sget-object v2, Landroidx/compose/material3/SheetState;->Companion:Landroidx/compose/material3/SheetState$Companion;

    .line 242
    .line 243
    move-object/from16 p0, v2

    .line 244
    .line 245
    move/from16 p1, v5

    .line 246
    .line 247
    move-object/from16 p3, v7

    .line 248
    .line 249
    move-object/from16 p4, v9

    .line 250
    .line 251
    move/from16 p5, v10

    .line 252
    .line 253
    move-object/from16 p2, v12

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/SheetState$Companion;->Saver(ZLzw0;Lzw0;Lax0;Z)Landroidx/compose/runtime/saveable/Saver;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v6, p2

    .line 260
    .line 261
    and-int/lit8 v12, v1, 0xe

    .line 262
    .line 263
    xor-int/lit8 v12, v12, 0x6

    .line 264
    .line 265
    const/4 v13, 0x4

    .line 266
    if-le v12, v13, :cond_111

    .line 267
    .line 268
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_115

    .line 273
    .line 274
    :cond_111
    and-int/lit8 v12, v1, 0x6

    .line 275
    .line 276
    if-ne v12, v13, :cond_117

    .line 277
    .line 278
    :cond_115
    move v12, v14

    .line 279
    goto :goto_118

    .line 280
    :cond_117
    move v12, v3

    .line 281
    :goto_118
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    or-int/2addr v12, v13

    .line 286
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    or-int/2addr v12, v13

    .line 291
    and-int/lit16 v13, v1, 0x380

    .line 292
    .line 293
    xor-int/lit16 v13, v13, 0x180

    .line 294
    .line 295
    const/16 v15, 0x100

    .line 296
    .line 297
    if-le v13, v15, :cond_134

    .line 298
    .line 299
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-nez v13, :cond_138

    .line 308
    .line 309
    :cond_134
    and-int/lit16 v13, v1, 0x180

    .line 310
    .line 311
    if-ne v13, v15, :cond_13a

    .line 312
    .line 313
    :cond_138
    move v13, v14

    .line 314
    goto :goto_13b

    .line 315
    :cond_13a
    move v13, v3

    .line 316
    :goto_13b
    or-int/2addr v12, v13

    .line 317
    and-int/lit8 v13, v1, 0x70

    .line 318
    .line 319
    xor-int/lit8 v13, v13, 0x30

    .line 320
    .line 321
    if-le v13, v4, :cond_148

    .line 322
    .line 323
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-nez v13, :cond_14c

    .line 328
    .line 329
    :cond_148
    and-int/lit8 v13, v1, 0x30

    .line 330
    .line 331
    if-ne v13, v4, :cond_14e

    .line 332
    .line 333
    :cond_14c
    move v4, v14

    .line 334
    goto :goto_14f

    .line 335
    :cond_14e
    move v4, v3

    .line 336
    :goto_14f
    or-int/2addr v4, v12

    .line 337
    and-int/lit16 v12, v1, 0x1c00

    .line 338
    .line 339
    xor-int/lit16 v12, v12, 0xc00

    .line 340
    .line 341
    const/16 v13, 0x800

    .line 342
    .line 343
    if-le v12, v13, :cond_15e

    .line 344
    .line 345
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_164

    .line 350
    .line 351
    :cond_15e
    and-int/lit16 v1, v1, 0xc00

    .line 352
    .line 353
    if-ne v1, v13, :cond_163

    .line 354
    .line 355
    goto :goto_164

    .line 356
    :cond_163
    move v14, v3

    .line 357
    :cond_164
    :goto_164
    or-int v1, v4, v14

    .line 358
    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v1, :cond_174

    .line 364
    .line 365
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 366
    .line 367
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-ne v4, v1, :cond_17c

    .line 372
    .line 373
    :cond_174
    new-instance v4, Liq2;

    .line 374
    .line 375
    invoke-direct/range {v4 .. v10}, Liq2;-><init>(ZLzw0;Lzw0;Landroidx/compose/material3/SheetValue;Lax0;Z)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_17c
    check-cast v4, Lzw0;

    .line 382
    .line 383
    invoke-static {v11, v2, v4, v0, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lzw0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_18d

    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 396
    .line 397
    .line 398
    :cond_18d
    return-object v0
.end method

.method private static final rememberSheetState_AGcomas$lambda$11$lambda$10(ZLzw0;Lzw0;Landroidx/compose/material3/SheetValue;Lax0;Z)Landroidx/compose/material3/SheetState;
    .registers 13

    .line 1
    new-instance v0, Landroidx/compose/material3/SheetState;

    .line 2
    .line 3
    move v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/SheetState;-><init>(ZLzw0;Lzw0;Landroidx/compose/material3/SheetValue;Lax0;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final rememberSheetState_AGcomas$lambda$3$lambda$2(Landroidx/compose/material3/SheetValue;)Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static final rememberSheetState_AGcomas$lambda$6$lambda$5(Landroidx/compose/ui/unit/Density;F)F
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final rememberSheetState_AGcomas$lambda$9$lambda$8(Landroidx/compose/ui/unit/Density;F)F
    .registers 2

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

###### Class androidx.compose.material3.SheetDefaultsKt.AnonymousClass1 (androidx.compose.material3.SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1)
.class public final Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SheetDefaultsKt;->ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lax0;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onFling:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $sheetState:Landroidx/compose/material3/SheetState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SheetState;Lax0;Landroidx/compose/foundation/gestures/Orientation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SheetState;",
            "Lax0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$onFling:Lax0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final offsetToFloat(J)F
    .registers 5

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p0, v0, :cond_10

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    long-to-int p0, p0

    .line 12
    :goto_b
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_10
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v0

    .line 23
    long-to-int p0, p1

    .line 24
    goto :goto_b
.end method

.method private final toOffset(F)J
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p0, v0, :cond_9

    .line 7
    .line 8
    move v0, p1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v0, v1

    .line 11
    :goto_a
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 12
    .line 13
    if-ne p0, v2, :cond_f

    .line 14
    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move p1, v1

    .line 17
    :goto_10
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    shl-long/2addr v0, v2

    .line 30
    const-wide v2, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0
.end method

.method private final velocityToFloat(J)F
    .registers 4

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    if-ne p0, v0, :cond_b

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public onPostFling-RZ2iAVY(JJLw20;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$onFling:Lax0;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->velocityToFloat(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public onPostScroll-DzOQY0M(JJI)J
    .registers 6

    .line 1
    sget-object p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p5, p1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1f

    .line 12
    .line 13
    iget-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p3, p4}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->offsetToFloat(J)F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2}, Landroidx/compose/material3/internal/AnchoredDraggableState;->dispatchRawDelta(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->toOffset(F)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1f
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    return-wide p0
.end method

.method public onPreFling-QWom1Mo(JLw20;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->velocityToFloat(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/material3/SheetState;->requireOffset()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->getAnchors()Landroidx/compose/material3/internal/DraggableAnchors;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Landroidx/compose/material3/internal/DraggableAnchors;->minAnchor()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v2, p3, v2

    .line 27
    .line 28
    if-gez v2, :cond_2c

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-lez v0, :cond_2c

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$onFling:Lax0;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    sget-object p0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    :goto_32
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public onPreScroll-OzD1aCk(JI)J
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->offsetToFloat(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    cmpg-float p2, p1, p2

    .line 7
    .line 8
    if-gez p2, :cond_24

    .line 9
    .line 10
    sget-object p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p3, p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->equals-impl0(II)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_24

    .line 21
    .line 22
    iget-object p2, p0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->$sheetState:Landroidx/compose/material3/SheetState;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/compose/material3/SheetState;->getAnchoredDraggableState$material3()Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->dispatchRawDelta(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->toOffset(F)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0

    .line 37
    :cond_24
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

###### Class androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1 (androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1)
.class final Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SheetDefaultsKt;->DragHandleWithTooltip(Landroidx/compose/foundation/layout/ColumnScope;Lex0;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $dragHandleDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;->$dragHandleDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 116
    check-cast p1, Landroidx/compose/material3/TooltipScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;->invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V
    .registers 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x6

    .line 6
    .line 7
    if-nez v1, :cond_1d

    .line 8
    .line 9
    and-int/lit8 v1, p3, 0x8

    .line 10
    .line 11
    if-nez v1, :cond_11

    .line 12
    .line 13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_15
    if-eqz v1, :cond_19

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    const/4 v1, 0x2

    .line 27
    :goto_1a
    or-int v1, p3, v1

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    move/from16 v1, p3

    .line 31
    .line 32
    :goto_1f
    and-int/lit8 v2, v1, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq v2, v3, :cond_28

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_29

    .line 41
    :cond_28
    const/4 v2, 0x0

    .line 42
    :goto_29
    and-int/lit8 v3, v1, 0x1

    .line 43
    .line 44
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6f

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_40

    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    const-string v3, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous> (SheetDefaults.kt:439)"

    .line 58
    .line 59
    const v5, 0x7ac6d537

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_40
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;->$dragHandleDescription:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v2, p0}, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 p0, 0x36

    .line 73
    .line 74
    const v3, -0x3b99a1f7

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v4, v2, v12, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    and-int/lit8 p0, v1, 0xe

    .line 82
    .line 83
    const/high16 v1, 0x30000000

    .line 84
    .line 85
    or-int v13, p0, v1

    .line 86
    .line 87
    const/16 v14, 0xff

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v2, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    const-wide/16 v7, 0x0

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLex0;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6e

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    return-void

    .line 112
    :cond_6f
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

###### Class androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1.AnonymousClass1 (androidx.compose.material3.SheetDefaultsKt$DragHandleWithTooltip$1$1$1)
.class final Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;->invoke(Landroidx/compose/material3/TooltipScope;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $dragHandleDescription:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;->$dragHandleDescription:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 95
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .registers 32

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    and-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5a

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_23

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const-string v2, "androidx.compose.material3.DragHandleWithTooltip.<anonymous>.<anonymous>.<anonymous> (SheetDefaults.kt:439)"

    .line 29
    .line 30
    const v4, -0x3b99a1f7

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object/from16 v0, p0

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1$1;->$dragHandleDescription:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v27, 0x0

    .line 41
    .line 42
    const v28, 0x3fffe

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-wide/16 v13, 0x0

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const-wide/16 v17, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v26, 0x0

    .line 74
    .line 75
    move-object/from16 v25, v3

    .line 76
    .line 77
    move-object v3, v0

    .line 78
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILax0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_59

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 88
    .line 89
    .line 90
    :cond_59
    return-void

    .line 91
    :cond_5a
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

###### Class defpackage.hq2 (hq2)
.class public final synthetic Lhq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;FI)V
    .registers 4

    .line 1
    iput p3, p0, Lhq2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhq2;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput p2, p0, Lhq2;->p:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lhq2;->a:I

    .line 2
    .line 3
    iget v1, p0, Lhq2;->p:F

    .line 4
    .line 5
    iget-object p0, p0, Lhq2;->b:Landroidx/compose/ui/unit/Density;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->e(Landroidx/compose/ui/unit/Density;F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_d
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    invoke-static {p0, v1}, Landroidx/compose/material3/SheetDefaultsKt;->a(Landroidx/compose/ui/unit/Density;F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_d

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

###### Class defpackage.iq2 (iq2)
.class public final synthetic Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lzw0;

.field public final synthetic q:Landroidx/compose/material3/SheetValue;

.field public final synthetic r:Lax0;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(ZLzw0;Lzw0;Landroidx/compose/material3/SheetValue;Lax0;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Liq2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Liq2;->b:Lzw0;

    .line 7
    .line 8
    iput-object p3, p0, Liq2;->p:Lzw0;

    .line 9
    .line 10
    iput-object p4, p0, Liq2;->q:Landroidx/compose/material3/SheetValue;

    .line 11
    .line 12
    iput-object p5, p0, Liq2;->r:Lax0;

    .line 13
    .line 14
    iput-boolean p6, p0, Liq2;->s:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v3, p0, Liq2;->r:Lax0;

    .line 2
    .line 3
    iget-boolean v4, p0, Liq2;->s:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Liq2;->a:Z

    .line 6
    .line 7
    iget-object v1, p0, Liq2;->b:Lzw0;

    .line 8
    .line 9
    iget-object v2, p0, Liq2;->p:Lzw0;

    .line 10
    .line 11
    iget-object v5, p0, Liq2;->q:Landroidx/compose/material3/SheetValue;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SheetDefaultsKt;->c(ZLzw0;Lzw0;Lax0;ZLandroidx/compose/material3/SheetValue;)Landroidx/compose/material3/SheetState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
