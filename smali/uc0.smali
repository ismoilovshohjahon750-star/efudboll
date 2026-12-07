###### Class defpackage.uc0 (uc0)
.class public final synthetic Luc0;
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
    iput p1, p0, Luc0;->a:I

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
    .registers 5

    .line 1
    iget p0, p0, Luc0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ls73;->a:Ls73;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_14c

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 10
    .line 11
    return-object v1

    .line 12
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 16
    .line 17
    sget-object p0, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getDefault()Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    return-object p1

    .line 25
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/compose/material3/FloatingActionButtonKt;->g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p1, Landroidx/datastore/core/CorruptionException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string p0, "FirebaseSessions"

    .line 38
    .line 39
    const-string v0, "CorruptionException in session configs DataStore"

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    sget-object p0, Ly01;->J:Lgo2;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p1, Landroidx/window/embedding/EmbeddingBackend;

    .line 48
    .line 49
    invoke-static {p1}, Landroidx/window/embedding/EmbeddingBackend$Companion;->a(Landroidx/window/embedding/EmbeddingBackend;)Landroidx/window/embedding/EmbeddingBackend;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_35
    check-cast p1, Landroidx/window/embedding/EmbeddingBackend;

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/window/embedding/EmbeddingBackend$Companion;->b(Landroidx/window/embedding/EmbeddingBackend;)Landroidx/window/embedding/EmbeddingBackend;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_3c
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Landroidx/compose/material3/DrawerState;->a(F)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    check-cast p1, Landroidx/compose/material3/DrawerValue;

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/compose/material3/DrawerState;->b(Landroidx/compose/material3/DrawerValue;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DraggableElement;->a(Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_61
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    .line 99
    .line 100
    invoke-static {p1}, Landroidx/compose/foundation/gestures/Draggable2DKt;->c(Landroidx/compose/ui/unit/Velocity;)Ls73;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 106
    .line 107
    invoke-static {p1}, Landroidx/compose/foundation/gestures/Draggable2DKt;->a(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6f
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 113
    .line 114
    invoke-static {p1}, Landroidx/compose/foundation/gestures/Draggable2DElement;->a(Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 124
    .line 125
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->m(Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_81
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 131
    .line 132
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->j(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_88
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 138
    .line 139
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->g(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_8f
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 145
    .line 146
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->q(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_96
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 152
    .line 153
    invoke-static {p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->r(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9d
    invoke-static {p1}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt;->b(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_a6
    check-cast p1, Lko1;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast p1, Lno1;

    .line 173
    .line 174
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const/4 p1, 0x2

    .line 179
    check-cast p0, Llo1;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Llo1;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Ljava/lang/CharSequence;

    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_bb
    check-cast p1, Lko1;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast p1, Lno1;

    .line 194
    .line 195
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const/4 p1, 0x3

    .line 200
    check-cast p0, Llo1;

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Llo1;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/CharSequence;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_d0
    check-cast p1, Lko1;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lno1;

    .line 215
    .line 216
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Llo1;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Llo1;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/lang/CharSequence;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_e4
    check-cast p1, Lko1;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast p1, Lno1;

    .line 235
    .line 236
    invoke-virtual {p1}, Lno1;->b()Lrb1;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget p0, p0, Lpb1;->a:I

    .line 241
    .line 242
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const/4 v2, 0x0

    .line 247
    check-cast v1, Llo1;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Llo1;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Llo1;

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Llo1;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    new-instance v2, Ltf0;

    .line 268
    .line 269
    iget-object p1, p1, Lno1;->a:Ljava/util/regex/Matcher;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-direct {v2, p0, v1, v0, p1}, Ltf0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    :pswitch_119
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 283
    .line 284
    invoke-static {p1}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_120
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 290
    .line 291
    invoke-static {p1}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_127
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 297
    .line 298
    invoke-static {p1}, Landroidx/compose/material3/DateRangePickerKt;->g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_12e
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 304
    .line 305
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->d(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_135
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 311
    .line 312
    invoke-static {p1}, Landroidx/compose/material3/DatePickerKt;->y(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_13c
    check-cast p1, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    invoke-static {p0}, Landroidx/compose/material3/DatePickerKt;->k(I)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    nop

    .line 333
    :pswitch_data_14c
    .packed-switch 0x0
        :pswitch_13c
        :pswitch_135
        :pswitch_12e
        :pswitch_127
        :pswitch_120
        :pswitch_119
        :pswitch_e4
        :pswitch_d0
        :pswitch_bb
        :pswitch_a6
        :pswitch_9d
        :pswitch_96
        :pswitch_8f
        :pswitch_88
        :pswitch_81
        :pswitch_7a
        :pswitch_6f
        :pswitch_68
        :pswitch_61
        :pswitch_56
        :pswitch_4b
        :pswitch_3c
        :pswitch_35
        :pswitch_2e
        :pswitch_1f
        :pswitch_18
        :pswitch_17
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method
