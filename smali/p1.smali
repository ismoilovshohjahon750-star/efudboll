###### Class defpackage.p1 (p1)
.class public final synthetic Lp1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .registers 5

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lp1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lax0;I)V
    .registers 5

    .line 15
    iput p4, p0, Lp1;->a:I

    iput-object p1, p0, Lp1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->q:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 16
    iput p4, p0, Lp1;->a:I

    iput-object p1, p0, Lp1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->p:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 14
    iput p4, p0, Lp1;->a:I

    iput-object p1, p0, Lp1;->q:Ljava/lang/Object;

    iput-object p2, p0, Lp1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp1;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lp1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp1;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lp1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_19e

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/text/KeyCommand;

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 15
    .line 16
    check-cast v1, Lhc2;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 19
    .line 20
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/TextFieldKeyInput;->g(Landroidx/compose/foundation/text/KeyCommand;Landroidx/compose/foundation/text/TextFieldKeyInput;Lhc2;Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;)Ls73;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p0, Landroidx/compose/material3/TextFieldLabelPosition;

    .line 26
    .line 27
    check-cast v2, Landroidx/compose/runtime/State;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 32
    .line 33
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/internal/TextFieldImplKt;->i(Landroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Size;)Ls73;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p0, Landroidx/compose/ui/text/input/EditProcessor;

    .line 39
    .line 40
    check-cast v2, Lax0;

    .line 41
    .line 42
    check-cast v1, Llc2;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->a(Landroidx/compose/ui/text/input/EditProcessor;Lax0;Llc2;Ljava/util/List;)Ls73;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_32
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 52
    .line 53
    check-cast v2, Lax0;

    .line 54
    .line 55
    check-cast v1, Lax0;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 58
    .line 59
    invoke-static {p1, p0, v2, v1}, Landroidx/compose/material3/SwipeToDismissBoxState$Companion;->a(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lax0;Lax0;)Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    check-cast v2, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;

    .line 67
    .line 68
    check-cast v1, Landroidx/credentials/CredentialManagerCallback;

    .line 69
    .line 70
    check-cast p1, Lhr2;

    .line 71
    .line 72
    invoke-static {p0, v2, v1, p1}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->c(Ljava/util/concurrent/Executor;Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;Landroidx/credentials/CredentialManagerCallback;Lhr2;)Ls73;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    check-cast p0, Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 78
    .line 79
    check-cast v2, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    .line 80
    .line 81
    check-cast v1, Lhc2;

    .line 82
    .line 83
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 84
    .line 85
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->c(Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/selection/SelectionAdjustment;Lhc2;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_59
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v2, Landroidx/compose/material3/SearchBarState;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 97
    .line 98
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/SearchBarDefaults;->h(Ljava/lang/String;Landroidx/compose/material3/SearchBarState;Ljava/lang/String;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_66
    check-cast v1, Lzw0;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/foundation/layout/PaddingValues;

    .line 106
    .line 107
    check-cast v2, Landroidx/compose/ui/Alignment$Horizontal;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 110
    .line 111
    invoke-static {v1, p0, v2, p1}, Landroidx/compose/material3/OutlinedTextFieldKt;->d(Lzw0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_73
    check-cast p0, Lu60;

    .line 117
    .line 118
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 119
    .line 120
    check-cast v1, Lzw0;

    .line 121
    .line 122
    check-cast p1, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/ModalBottomSheetKt;->h(Lu60;Landroidx/compose/material3/SheetState;Lzw0;F)Ls73;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_84
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    check-cast v1, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 136
    .line 137
    check-cast v2, Lax0;

    .line 138
    .line 139
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 140
    .line 141
    invoke-static {p0, v1, v2, p1}, Landroidx/lifecycle/compose/LifecycleEffectKt;->l(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lax0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_91
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    check-cast v1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 149
    .line 150
    check-cast v2, Lax0;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 153
    .line 154
    invoke-static {p0, v1, v2, p1}, Landroidx/lifecycle/compose/LifecycleEffectKt;->p(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lax0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 160
    .line 161
    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    .line 162
    .line 163
    check-cast v1, Landroidx/compose/runtime/State;

    .line 164
    .line 165
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 166
    .line 167
    invoke-static {p0, v2, v1, p1}, Landroidx/lifecycle/compose/LifecycleEffectKt;->o(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Landroidx/compose/runtime/State;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    check-cast p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 173
    .line 174
    check-cast v1, Landroidx/compose/ui/node/DrawModifierNode;

    .line 175
    .line 176
    check-cast v2, Lax0;

    .line 177
    .line 178
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 179
    .line 180
    invoke-static {p0, v1, v2, p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/node/DrawModifierNode;Lax0;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_b8
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 186
    .line 187
    check-cast v1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 188
    .line 189
    check-cast v2, Lax0;

    .line 190
    .line 191
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 192
    .line 193
    invoke-static {p0, v1, v2, p1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->a(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusOwnerImpl;Lax0;Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_c9
    check-cast v1, Lzw0;

    .line 203
    .line 204
    check-cast p0, Landroidx/compose/animation/core/AnimationSpec;

    .line 205
    .line 206
    check-cast v2, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 207
    .line 208
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    invoke-static {v1, p0, v2, p1}, Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior$Companion;->a(Lzw0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Ljava/util/List;)Landroidx/compose/material3/EnterAlwaysSearchBarScrollBehavior;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_d6
    check-cast p0, Landroidx/compose/material3/DragHandleColors;

    .line 216
    .line 217
    check-cast v2, Landroidx/compose/runtime/State;

    .line 218
    .line 219
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 222
    .line 223
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/DragHandleKt;->a(Landroidx/compose/material3/DragHandleColors;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_e3
    check-cast p0, Landroidx/compose/material3/DragHandleShapes;

    .line 229
    .line 230
    check-cast v2, Landroidx/compose/runtime/State;

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 233
    .line 234
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 235
    .line 236
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/DragHandleKt;->b(Landroidx/compose/material3/DragHandleShapes;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/GraphicsLayerScope;)Ls73;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_f0
    check-cast p0, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    .line 242
    .line 243
    check-cast v2, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 244
    .line 245
    check-cast v1, Lhc2;

    .line 246
    .line 247
    check-cast p1, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 248
    .line 249
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/ui/draganddrop/DragAndDropNode;->c(Landroidx/compose/ui/draganddrop/DragAndDropEvent;Landroidx/compose/ui/draganddrop/DragAndDropNode;Lhc2;Landroidx/compose/ui/draganddrop/DragAndDropNode;)Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_fd
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 255
    .line 256
    check-cast v2, Landroid/content/Context;

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 259
    .line 260
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 261
    .line 262
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->j(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Ls73;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_10a
    check-cast p0, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 268
    .line 269
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 270
    .line 271
    check-cast v1, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 272
    .line 273
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 274
    .line 275
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->b(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_117
    check-cast p0, Landroidx/compose/foundation/border/BorderLogic;

    .line 281
    .line 282
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 283
    .line 284
    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    .line 285
    .line 286
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 287
    .line 288
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/border/BorderLogic;->b(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_124
    check-cast p0, Landroidx/compose/foundation/border/BorderLogic;

    .line 294
    .line 295
    check-cast v2, Landroidx/compose/ui/geometry/RoundRect;

    .line 296
    .line 297
    check-cast v1, Landroidx/compose/ui/graphics/Brush;

    .line 298
    .line 299
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 300
    .line 301
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/border/BorderLogic;->e(Landroidx/compose/foundation/border/BorderLogic;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_131
    check-cast p0, Ljava/lang/String;

    .line 307
    .line 308
    check-cast v2, Lu60;

    .line 309
    .line 310
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 311
    .line 312
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 313
    .line 314
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/internal/BasicTooltipKt;->d(Ljava/lang/String;Lu60;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_13e
    check-cast p0, Ljava/lang/String;

    .line 320
    .line 321
    check-cast v2, Lu60;

    .line 322
    .line 323
    check-cast v1, Landroidx/compose/foundation/BasicTooltipState;

    .line 324
    .line 325
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 326
    .line 327
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/foundation/BasicTooltipKt;->c(Ljava/lang/String;Lu60;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_14b
    check-cast v2, Lax0;

    .line 333
    .line 334
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 337
    .line 338
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 339
    .line 340
    invoke-static {v2, p0, v1, p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->x(Lax0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_158
    check-cast p0, Ljava/lang/String;

    .line 346
    .line 347
    check-cast v2, Ljava/lang/String;

    .line 348
    .line 349
    check-cast v1, [Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 352
    .line 353
    invoke-static {p0, v2, v1, p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Landroidx/sqlite/db/SupportSQLiteDatabase;)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_169
    check-cast p0, Lic2;

    .line 363
    .line 364
    check-cast v2, Landroidx/compose/material3/BottomAppBarState;

    .line 365
    .line 366
    check-cast v1, Lic2;

    .line 367
    .line 368
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 369
    .line 370
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/AppBarKt;->e(Lic2;Landroidx/compose/material3/BottomAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    return-object p0

    .line 375
    :pswitch_176
    check-cast p0, Lic2;

    .line 376
    .line 377
    check-cast v2, Landroidx/compose/material3/TopAppBarState;

    .line 378
    .line 379
    check-cast v1, Lic2;

    .line 380
    .line 381
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 382
    .line 383
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/AppBarKt;->x(Lic2;Landroidx/compose/material3/TopAppBarState;Lic2;Landroidx/compose/animation/core/AnimationScope;)Ls73;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_183
    check-cast p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 389
    .line 390
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 393
    .line 394
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 395
    .line 396
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->d(Landroidx/compose/ui/viewinterop/AndroidViewHolder;Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/viewinterop/AndroidViewHolder;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Ls73;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_190
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 402
    .line 403
    check-cast v2, Lax0;

    .line 404
    .line 405
    check-cast v1, Lzw0;

    .line 406
    .line 407
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 408
    .line 409
    invoke-static {p0, v2, v1, p1}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->b(Landroidx/lifecycle/LifecycleOwner;Lax0;Lzw0;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    nop

    .line 415
    :pswitch_data_19e
    .packed-switch 0x0
        :pswitch_190
        :pswitch_183
        :pswitch_176
        :pswitch_169
        :pswitch_158
        :pswitch_14b
        :pswitch_13e
        :pswitch_131
        :pswitch_124
        :pswitch_117
        :pswitch_10a
        :pswitch_fd
        :pswitch_f0
        :pswitch_e3
        :pswitch_d6
        :pswitch_c9
        :pswitch_b8
        :pswitch_ab
        :pswitch_9e
        :pswitch_91
        :pswitch_84
        :pswitch_73
        :pswitch_66
        :pswitch_59
        :pswitch_4c
        :pswitch_3f
        :pswitch_32
        :pswitch_25
        :pswitch_18
    .end packed-switch
.end method
