###### Class defpackage.bi1 (bi1)
.class public final synthetic Lbi1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lbi1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Lbi1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_116

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->a(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_d
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->e(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->c(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->g(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_22
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->b(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/foundation/OverscrollKt;->a(Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/foundation/OverscrollFactory;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_30
    check-cast p1, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/OffsetSmoother;->a(J)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3f
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/OffsetSmoother;->b(J)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_4e
    check-cast p1, Landroidx/compose/ui/node/ObserverNodeOwnerScope;

    .line 80
    .line 81
    invoke-static {p1}, Landroidx/compose/ui/node/ObserverNodeOwnerScope;->a(Landroidx/compose/ui/node/ObserverNodeOwnerScope;)Ls73;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->g(Landroidx/compose/ui/node/NodeCoordinator;)Ls73;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_5c
    check-cast p1, Landroidx/compose/ui/node/NodeCoordinator;

    .line 94
    .line 95
    invoke-static {p1}, Landroidx/compose/ui/node/NodeCoordinator;->f(Landroidx/compose/ui/node/NodeCoordinator;)Ls73;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 101
    .line 102
    invoke-static {p1}, Landroidx/compose/material3/NavigationDrawerKt;->b(Landroidx/compose/material3/DrawerValue;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 112
    .line 113
    invoke-static {p1}, Landroidx/compose/material3/NavigationDrawerKt;->u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_75
    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    .line 119
    .line 120
    invoke-static {p1}, Landroidx/compose/ui/text/MultiParagraphKt;->a(Landroidx/compose/ui/text/ParagraphInfo;)Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    check-cast p1, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Landroidx/compose/material3/ModalWideNavigationRailState;->a(F)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_8b
    check-cast p1, Landroidx/compose/material3/SheetValue;

    .line 141
    .line 142
    invoke-static {p1}, Landroidx/compose/material3/ModalBottomSheetKt;->g(Landroidx/compose/material3/SheetValue;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_96
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->a(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 159
    .line 160
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->c(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_a4
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 166
    .line 167
    invoke-static {p1}, Landroidx/compose/ui/node/MeasurePassDelegate;->b(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_ab
    check-cast p1, Lko1;

    .line 173
    .line 174
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p1, Lno1;

    .line 180
    .line 181
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Llo1;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Llo1;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/CharSequence;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_c1
    check-cast p1, Lko1;

    .line 195
    .line 196
    sget p0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    check-cast p1, Lno1;

    .line 202
    .line 203
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Llo1;

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Llo1;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/CharSequence;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_d7
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 217
    .line 218
    invoke-static {p1}, Landroidx/compose/ui/layout/LookaheadScopeKt;->b(Landroidx/compose/ui/node/LayoutNode;)Ls73;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_de
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 224
    .line 225
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->c(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_e5
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 231
    .line 232
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->f(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    check-cast p1, Landroidx/compose/ui/node/AlignmentLinesOwner;

    .line 238
    .line 239
    invoke-static {p1}, Landroidx/compose/ui/node/LookaheadPassDelegate;->b(Landroidx/compose/ui/node/AlignmentLinesOwner;)Ls73;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f3
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/compose/material3/ListItemKt;->a(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_fa
    check-cast p1, Landroidx/compose/ui/text/input/ImeAction;

    .line 252
    .line 253
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->b(Landroidx/compose/ui/text/input/ImeAction;)Ls73;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_101
    check-cast p1, Ljava/util/List;

    .line 259
    .line 260
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->c(Ljava/util/List;)Ls73;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_108
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 266
    .line 267
    invoke-static {p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->d(Landroidx/compose/ui/text/input/TextFieldValue;)Ls73;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_10f
    check-cast p1, Ljava/util/List;

    .line 273
    .line 274
    invoke-static {p1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->b(Ljava/util/List;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_10f
        :pswitch_108
        :pswitch_101
        :pswitch_fa
        :pswitch_f3
        :pswitch_ec
        :pswitch_e5
        :pswitch_de
        :pswitch_d7
        :pswitch_c1
        :pswitch_ab
        :pswitch_a4
        :pswitch_9d
        :pswitch_96
        :pswitch_8b
        :pswitch_7c
        :pswitch_75
        :pswitch_6e
        :pswitch_63
        :pswitch_5c
        :pswitch_55
        :pswitch_4e
        :pswitch_3f
        :pswitch_30
        :pswitch_29
        :pswitch_22
        :pswitch_1b
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method
