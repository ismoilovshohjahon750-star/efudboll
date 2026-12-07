###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt (androidx.compose.foundation.gestures.DragGestureDetectorKt)
.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final defaultTouchSlop:F

.field private static final mouseSlop:F

.field private static final mouseToTouchSlopRatio:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseSlop:F

    .line 8
    .line 9
    const/high16 v1, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->defaultTouchSlop:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    sput v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()Z
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$9()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final synthetic access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/input/pointer/PointerEventPass;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;-><init>(Lw20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v2, :cond_47

    .line 34
    .line 35
    if-ne v2, v5, :cond_41

    .line 36
    .line 37
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 38
    .line 39
    iget v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 40
    .line 41
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 44
    .line 45
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v8, Lkc2;

    .line 48
    .line 49
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 52
    .line 53
    iget-object v10, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 56
    .line 57
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v14, v2

    .line 61
    move-object v11, v7

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v9

    .line 64
    move-object v9, v8

    .line 65
    goto :goto_9a

    .line 66
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_47
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static/range {p0 .. p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->allPointersUp(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_53

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_53
    new-instance v0, Lkc2;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iput-wide v6, v0, Lkc2;->a:J

    .line 94
    .line 95
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v2, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JILxd0;)V

    .line 115
    .line 116
    .line 117
    move-object v9, v0

    .line 118
    move-object v8, v6

    .line 119
    const/4 v7, 0x0

    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    move v6, v2

    .line 123
    move-object v2, v1

    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    :goto_7d
    iput-object v0, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v9, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v8, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    iput v7, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->I$0:I

    .line 135
    .line 136
    iput v6, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->F$0:F

    .line 137
    .line 138
    iput v5, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v11, La70;->a:La70;

    .line 145
    .line 146
    if-ne v10, v11, :cond_94

    .line 147
    .line 148
    return-object v11

    .line 149
    :cond_94
    move-object v11, v10

    .line 150
    move-object v10, v0

    .line 151
    move-object v0, v11

    .line 152
    move v14, v6

    .line 153
    move v6, v7

    .line 154
    move-object v11, v8

    .line 155
    :goto_9a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    move-object v8, v7

    .line 162
    check-cast v8, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    const/4 v12, 0x0

    .line 169
    :goto_a8
    if-ge v12, v8, :cond_c7

    .line 170
    .line 171
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object v15, v13

    .line 176
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 177
    .line 178
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    move/from16 p0, v6

    .line 183
    .line 184
    iget-wide v5, v9, Lkc2;->a:J

    .line 185
    .line 186
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_c0

    .line 191
    .line 192
    goto :goto_ca

    .line 193
    :cond_c0
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    move/from16 v6, p0

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    goto :goto_a8

    .line 200
    :cond_c7
    move/from16 p0, v6

    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    :goto_ca
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 204
    .line 205
    if-eqz v13, :cond_f3

    .line 206
    .line 207
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_d5

    .line 212
    .line 213
    goto :goto_f3

    .line 214
    :cond_d5
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    const/16 v16, 0x4

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    const-wide v5, 0x7fffffff7fffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    and-long/2addr v3, v5

    .line 233
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    cmp-long v3, v3, v5

    .line 239
    .line 240
    if-eqz v3, :cond_127

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_129

    .line 244
    :cond_f3
    :goto_f3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move-object v4, v3

    .line 249
    check-cast v4, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/4 v5, 0x0

    .line 256
    :goto_ff
    if-ge v5, v4, :cond_112

    .line 257
    .line 258
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    move-object v7, v6

    .line 263
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 264
    .line 265
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_10f

    .line 270
    .line 271
    goto :goto_113

    .line 272
    :cond_10f
    add-int/lit8 v5, v5, 0x1

    .line 273
    .line 274
    goto :goto_ff

    .line 275
    :cond_112
    const/4 v6, 0x0

    .line 276
    :goto_113
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 277
    .line 278
    if-nez v6, :cond_121

    .line 279
    .line 280
    if-eqz p0, :cond_11b

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    goto :goto_11c

    .line 284
    :cond_11b
    const/4 v4, 0x0

    .line 285
    :goto_11c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_121
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    iput-wide v3, v9, Lkc2;->a:J

    .line 295
    .line 296
    :cond_127
    move/from16 v7, p0

    .line 297
    .line 298
    :goto_129
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v3, v0

    .line 303
    check-cast v3, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/4 v4, 0x0

    .line 310
    :goto_135
    if-ge v4, v3, :cond_14d

    .line 311
    .line 312
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 317
    .line 318
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_14a

    .line 323
    .line 324
    move-object v0, v10

    .line 325
    move-object v8, v11

    .line 326
    move v6, v14

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v5, 0x1

    .line 329
    goto/16 :goto_7d

    .line 330
    .line 331
    :cond_14a
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    goto :goto_135

    .line 334
    :cond_14d
    if-eqz v7, :cond_151

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    goto :goto_152

    .line 338
    :cond_151
    const/4 v4, 0x0

    .line 339
    :goto_152
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method

.method public static synthetic awaitAllPointersUpWithSlopDetection$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    sget-object p2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 6
    .line 7
    :cond_6
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    if-ne v1, v2, :cond_31

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkc2;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v11

    .line 49
    goto :goto_5e

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_37
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_45

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_45
    new-instance p3, Lkc2;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-wide p1, p3, Lkc2;->a:J

    .line 76
    .line 77
    :goto_4c
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitDragOrCancellation$1;->label:I

    .line 82
    .line 83
    invoke-static {p0, v3, v0, v2, v3}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, La70;->a:La70;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5b

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_5b
    move-object v11, p3

    .line 93
    move-object p3, p1

    .line 94
    move-object p1, v11

    .line 95
    :goto_5e
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_6d
    if-ge v5, v1, :cond_86

    .line 111
    .line 112
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-wide v9, p1, Lkc2;->a:J

    .line 124
    .line 125
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_6d

    .line 135
    :cond_86
    move-object v6, v3

    .line 136
    :goto_87
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    if-nez v6, :cond_8d

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    goto :goto_c4

    .line 142
    :cond_8d
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_be

    .line 147
    .line 148
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object p3, p2

    .line 153
    check-cast p3, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    :goto_9e
    if-ge v4, p3, :cond_b1

    .line 160
    .line 161
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_ae

    .line 173
    .line 174
    goto :goto_b2

    .line 175
    :cond_ae
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_9e

    .line 178
    :cond_b1
    move-object v1, v3

    .line 179
    :goto_b2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 180
    .line 181
    if-nez v1, :cond_b7

    .line 182
    .line 183
    goto :goto_c4

    .line 184
    :cond_b7
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    iput-wide p2, p1, Lkc2;->a:J

    .line 189
    .line 190
    goto :goto_ce

    .line 191
    :cond_be
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangedIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_ce

    .line 196
    .line 197
    :goto_c4
    if-eqz v6, :cond_cd

    .line 198
    .line 199
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-nez p0, :cond_cd

    .line 204
    .line 205
    return-object v6

    .line 206
    :cond_cd
    return-object v3

    .line 207
    :cond_ce
    :goto_ce
    move-object p3, p1

    .line 208
    goto/16 :goto_4c
.end method

.method private static final awaitDragOrUp-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, p4, v1, v0}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_15
    if-ge v5, v3, :cond_34

    .line 23
    .line 24
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object v7, v6

    .line 29
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-static {v7, v8, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_31

    .line 48
    .line 49
    goto :goto_35

    .line 50
    :cond_31
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_15

    .line 53
    :cond_34
    move-object v6, v0

    .line 54
    :goto_35
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 55
    .line 56
    if-eqz v6, :cond_7d

    .line 57
    .line 58
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_70

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :goto_4a
    if-ge v4, p2, :cond_66

    .line 76
    .line 77
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_63

    .line 97
    .line 98
    move-object v0, v1

    .line 99
    goto :goto_66

    .line 100
    :cond_63
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_4a

    .line 103
    :cond_66
    :goto_66
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 104
    .line 105
    if-nez v0, :cond_6b

    .line 106
    .line 107
    goto :goto_7c

    .line 108
    :cond_6b
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 109
    .line 110
    .line 111
    move-result-wide p1

    .line 112
    goto :goto_0

    .line 113
    :cond_70
    invoke-interface {p3, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    :goto_7c
    return-object v6

    .line 126
    :cond_7d
    return-object v0
.end method

.method public static final awaitHorizontalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    if-ne v1, v2, :cond_31

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkc2;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v11

    .line 49
    goto :goto_5e

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_37
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_45

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_45
    new-instance p3, Lkc2;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-wide p1, p3, Lkc2;->a:J

    .line 76
    .line 77
    :goto_4c
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalDragOrCancellation$1;->label:I

    .line 82
    .line 83
    invoke-static {p0, v3, v0, v2, v3}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, La70;->a:La70;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5b

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_5b
    move-object v11, p3

    .line 93
    move-object p3, p1

    .line 94
    move-object p1, v11

    .line 95
    :goto_5e
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_6d
    if-ge v5, v1, :cond_86

    .line 111
    .line 112
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-wide v9, p1, Lkc2;->a:J

    .line 124
    .line 125
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_6d

    .line 135
    :cond_86
    move-object v6, v3

    .line 136
    :goto_87
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    if-nez v6, :cond_8d

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    goto :goto_d2

    .line 142
    :cond_8d
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_be

    .line 147
    .line 148
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object p3, p2

    .line 153
    check-cast p3, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    :goto_9e
    if-ge v4, p3, :cond_b1

    .line 160
    .line 161
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_ae

    .line 173
    .line 174
    goto :goto_b2

    .line 175
    :cond_ae
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_9e

    .line 178
    :cond_b1
    move-object v1, v3

    .line 179
    :goto_b2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 180
    .line 181
    if-nez v1, :cond_b7

    .line 182
    .line 183
    goto :goto_d2

    .line 184
    :cond_b7
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    iput-wide p2, p1, Lkc2;->a:J

    .line 189
    .line 190
    goto :goto_dc

    .line 191
    :cond_be
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 192
    .line 193
    .line 194
    move-result-wide p2

    .line 195
    const/16 v1, 0x20

    .line 196
    .line 197
    shr-long/2addr p2, v1

    .line 198
    long-to-int p2, p2

    .line 199
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    const/4 p3, 0x0

    .line 204
    cmpg-float p2, p2, p3

    .line 205
    .line 206
    if-nez p2, :cond_d0

    .line 207
    .line 208
    move v4, v2

    .line 209
    :cond_d0
    if-nez v4, :cond_dc

    .line 210
    .line 211
    :goto_d2
    if-eqz v6, :cond_db

    .line 212
    .line 213
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_db

    .line 218
    .line 219
    return-object v6

    .line 220
    :cond_db
    return-object v3

    .line 221
    :cond_dc
    :goto_dc
    move-object p3, p1

    .line 222
    goto/16 :goto_4c
.end method

.method public static final awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_6d

    .line 39
    .line 40
    if-eq v4, v6, :cond_52

    .line 41
    .line 42
    if-ne v4, v5, :cond_4c

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lex0;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v12, v4

    .line 70
    move v2, v6

    .line 71
    move-object v7, v8

    .line 72
    move v4, v0

    .line 73
    move v6, v5

    .line 74
    move-object v0, v10

    .line 75
    goto/16 :goto_195

    .line 76
    .line 77
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_52
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 84
    .line 85
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 88
    .line 89
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lkc2;

    .line 92
    .line 93
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 96
    .line 97
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lex0;

    .line 100
    .line 101
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v15, v0

    .line 105
    move-object v12, v1

    .line 106
    move-object v11, v4

    .line 107
    move-object v0, v9

    .line 108
    move-object v1, v10

    .line 109
    goto :goto_b8

    .line 110
    :cond_6d
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_83

    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_83
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move/from16 v11, p3

    .line 137
    .line 138
    invoke-static {v4, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    new-instance v11, Lkc2;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-wide v0, v11, Lkc2;->a:J

    .line 148
    .line 149
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 150
    .line 151
    invoke-direct {v0, v2, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    :goto_9e
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 170
    .line 171
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 172
    .line 173
    invoke-static {v0, v7, v3, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-ne v9, v8, :cond_b5

    .line 178
    .line 179
    move-object v7, v8

    .line 180
    goto/16 :goto_190

    .line 181
    .line 182
    :cond_b5
    move-object v12, v2

    .line 183
    move v15, v4

    .line 184
    move-object v2, v9

    .line 185
    :goto_b8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v9, v4

    .line 192
    check-cast v9, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v10, 0x0

    .line 199
    move v13, v10

    .line 200
    :goto_c7
    if-ge v13, v9, :cond_eb

    .line 201
    .line 202
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object/from16 v16, v14

    .line 207
    .line 208
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    move-object/from16 v19, v7

    .line 215
    .line 216
    move-object/from16 v20, v8

    .line 217
    .line 218
    iget-wide v7, v11, Lkc2;->a:J

    .line 219
    .line 220
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_e2

    .line 225
    .line 226
    goto :goto_f1

    .line 227
    :cond_e2
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    move-object/from16 v7, v19

    .line 230
    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    const/4 v6, 0x1

    .line 235
    goto :goto_c7

    .line 236
    :cond_eb
    move-object/from16 v19, v7

    .line 237
    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    move-object/from16 v14, v19

    .line 241
    .line 242
    :goto_f1
    move-object v4, v14

    .line 243
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 244
    .line 245
    if-nez v4, :cond_f7

    .line 246
    .line 247
    return-object v19

    .line 248
    :cond_f7
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_fe

    .line 253
    .line 254
    return-object v19

    .line 255
    :cond_fe
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_131

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v4, v2

    .line 266
    check-cast v4, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :goto_10f
    if-ge v10, v4, :cond_122

    .line 273
    .line 274
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v6, v5

    .line 279
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 280
    .line 281
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_11f

    .line 286
    .line 287
    goto :goto_124

    .line 288
    :cond_11f
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    goto :goto_10f

    .line 291
    :cond_122
    move-object/from16 v5, v19

    .line 292
    .line 293
    :goto_124
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 294
    .line 295
    if-nez v5, :cond_129

    .line 296
    .line 297
    return-object v19

    .line 298
    :cond_129
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    iput-wide v4, v11, Lkc2;->a:J

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_16d

    .line 306
    :cond_131
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    const/16 v17, 0x4

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    const-wide v7, 0x7fffffff7fffffffL

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long/2addr v7, v5

    .line 326
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    cmp-long v2, v7, v9

    .line 332
    .line 333
    if-eqz v2, :cond_176

    .line 334
    .line 335
    const/16 v2, 0x20

    .line 336
    .line 337
    shr-long/2addr v5, v2

    .line 338
    long-to-int v2, v5

    .line 339
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    new-instance v5, Ljava/lang/Float;

    .line 344
    .line 345
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v4, v5}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_165

    .line 356
    .line 357
    return-object v4

    .line 358
    :cond_165
    const-wide/16 v4, 0x0

    .line 359
    .line 360
    move-object/from16 v6, v19

    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-static {v12, v4, v5, v2, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_16d
    move v6, v2

    .line 367
    move-object v2, v12

    .line 368
    move v4, v15

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    const/4 v5, 0x2

    .line 372
    const/4 v7, 0x0

    .line 373
    goto/16 :goto_9e

    .line 374
    .line 375
    :cond_176
    const/4 v2, 0x1

    .line 376
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 377
    .line 378
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 387
    .line 388
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 389
    .line 390
    const/4 v6, 0x2

    .line 391
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 392
    .line 393
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    move-object/from16 v7, v20

    .line 398
    .line 399
    if-ne v5, v7, :cond_191

    .line 400
    .line 401
    :goto_190
    return-object v7

    .line 402
    :cond_191
    move-object v9, v11

    .line 403
    move-object v11, v1

    .line 404
    move-object v1, v4

    .line 405
    move v4, v15

    .line 406
    :goto_195
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    if-eqz v1, :cond_19e

    .line 413
    .line 414
    return-object v19

    .line 415
    :cond_19e
    move v5, v6

    .line 416
    move-object v8, v7

    .line 417
    move-object v1, v11

    .line 418
    move-object/from16 v7, v19

    .line 419
    .line 420
    move v6, v2

    .line 421
    move-object v11, v9

    .line 422
    move-object v2, v12

    .line 423
    goto/16 :goto_9e
.end method

.method public static final awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLex0;Lw20;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_71

    .line 39
    .line 40
    if-eq v4, v6, :cond_55

    .line 41
    .line 42
    if-ne v4, v5, :cond_4f

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lex0;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    move v2, v6

    .line 73
    move v6, v5

    .line 74
    move v5, v2

    .line 75
    move v2, v0

    .line 76
    move-object v7, v8

    .line 77
    move-object v0, v10

    .line 78
    goto/16 :goto_19f

    .line 79
    .line 80
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_55
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 87
    .line 88
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 91
    .line 92
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lkc2;

    .line 95
    .line 96
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 99
    .line 100
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lex0;

    .line 103
    .line 104
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v15, v0

    .line 108
    move-object v12, v1

    .line 109
    move-object v11, v4

    .line 110
    move-object v0, v9

    .line 111
    move-object v1, v10

    .line 112
    move-object v4, v3

    .line 113
    goto :goto_c1

    .line 114
    :cond_71
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 124
    .line 125
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 126
    .line 127
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_8d

    .line 140
    .line 141
    return-object v7

    .line 142
    :cond_8d
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v11, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v11, Lkc2;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-wide v0, v11, Lkc2;->a:J

    .line 156
    .line 157
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 158
    .line 159
    invoke-direct {v0, v4, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, p3

    .line 163
    .line 164
    move-object v4, v3

    .line 165
    move-object v3, v0

    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    :goto_a7
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 179
    .line 180
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 181
    .line 182
    invoke-static {v0, v7, v4, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-ne v9, v8, :cond_be

    .line 187
    .line 188
    move-object v7, v8

    .line 189
    goto/16 :goto_199

    .line 190
    .line 191
    :cond_be
    move v15, v2

    .line 192
    move-object v12, v3

    .line 193
    move-object v2, v9

    .line 194
    :goto_c1
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v9, v3

    .line 201
    check-cast v9, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/4 v10, 0x0

    .line 208
    move v13, v10

    .line 209
    :goto_d0
    if-ge v13, v9, :cond_f4

    .line 210
    .line 211
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move-object/from16 v16, v14

    .line 216
    .line 217
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    move-object/from16 v19, v7

    .line 224
    .line 225
    move-object/from16 v20, v8

    .line 226
    .line 227
    iget-wide v7, v11, Lkc2;->a:J

    .line 228
    .line 229
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_eb

    .line 234
    .line 235
    goto :goto_fa

    .line 236
    :cond_eb
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    move-object/from16 v7, v19

    .line 239
    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    const/4 v6, 0x1

    .line 244
    goto :goto_d0

    .line 245
    :cond_f4
    move-object/from16 v19, v7

    .line 246
    .line 247
    move-object/from16 v20, v8

    .line 248
    .line 249
    move-object/from16 v14, v19

    .line 250
    .line 251
    :goto_fa
    move-object v3, v14

    .line 252
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 253
    .line 254
    if-nez v3, :cond_100

    .line 255
    .line 256
    return-object v19

    .line 257
    :cond_100
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_107

    .line 262
    .line 263
    return-object v19

    .line 264
    :cond_107
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_13a

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v3, v2

    .line 275
    check-cast v3, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    :goto_118
    if-ge v10, v3, :cond_12b

    .line 282
    .line 283
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object v6, v5

    .line 288
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 289
    .line 290
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_128

    .line 295
    .line 296
    goto :goto_12d

    .line 297
    :cond_128
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    goto :goto_118

    .line 300
    :cond_12b
    move-object/from16 v5, v19

    .line 301
    .line 302
    :goto_12d
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 303
    .line 304
    if-nez v5, :cond_132

    .line 305
    .line 306
    return-object v19

    .line 307
    :cond_132
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    iput-wide v2, v11, Lkc2;->a:J

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_176

    .line 315
    :cond_13a
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    const/16 v17, 0x4

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    const-wide v7, 0x7fffffff7fffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    and-long/2addr v7, v5

    .line 335
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    cmp-long v2, v7, v9

    .line 341
    .line 342
    if-eqz v2, :cond_17f

    .line 343
    .line 344
    const/16 v2, 0x20

    .line 345
    .line 346
    shr-long/2addr v5, v2

    .line 347
    long-to-int v2, v5

    .line 348
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    new-instance v5, Ljava/lang/Float;

    .line 353
    .line 354
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v1, v3, v5}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_16e

    .line 365
    .line 366
    return-object v3

    .line 367
    :cond_16e
    const-wide/16 v2, 0x0

    .line 368
    .line 369
    move-object/from16 v6, v19

    .line 370
    .line 371
    const/4 v5, 0x1

    .line 372
    invoke-static {v12, v2, v3, v5, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_176
    move v6, v5

    .line 376
    move-object v3, v12

    .line 377
    move v2, v15

    .line 378
    move-object/from16 v8, v20

    .line 379
    .line 380
    const/4 v5, 0x2

    .line 381
    const/4 v7, 0x0

    .line 382
    goto/16 :goto_a7

    .line 383
    .line 384
    :cond_17f
    const/4 v5, 0x1

    .line 385
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 386
    .line 387
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 396
    .line 397
    iput v15, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->F$0:F

    .line 398
    .line 399
    const/4 v6, 0x2

    .line 400
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->label:I

    .line 401
    .line 402
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v7, v20

    .line 407
    .line 408
    if-ne v2, v7, :cond_19a

    .line 409
    .line 410
    :goto_199
    return-object v7

    .line 411
    :cond_19a
    move-object v9, v11

    .line 412
    move v2, v15

    .line 413
    move-object v11, v1

    .line 414
    move-object v1, v3

    .line 415
    move-object v3, v12

    .line 416
    :goto_19f
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    if-eqz v1, :cond_1a8

    .line 423
    .line 424
    return-object v19

    .line 425
    :cond_1a8
    move v1, v6

    .line 426
    move v6, v5

    .line 427
    move v5, v1

    .line 428
    move-object v8, v7

    .line 429
    move-object v1, v11

    .line 430
    move-object/from16 v7, v19

    .line 431
    .line 432
    move-object v11, v9

    .line 433
    goto/16 :goto_a7
.end method

.method public static final awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_39

    .line 32
    .line 33
    if-ne v1, v2, :cond_33

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhc2;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Llc2;

    .line 42
    .line 43
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_31
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2e .. :try_end_31} :catch_b2

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a5

    .line 51
    .line 52
    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_39
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_47

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_47
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    move-object v1, p3

    .line 81
    check-cast v1, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 v4, 0x0

    .line 88
    :goto_57
    if-ge v4, v1, :cond_6e

    .line 89
    .line 90
    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v6, v5

    .line 95
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    invoke-static {v6, v7, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6b

    .line 106
    .line 107
    goto :goto_6f

    .line 108
    :cond_6b
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_57

    .line 111
    :cond_6e
    move-object v5, v3

    .line 112
    :goto_6f
    move-object p2, v5

    .line 113
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    if-nez p2, :cond_75

    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_75
    new-instance p1, Llc2;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance p3, Llc2;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p2, p3, Llc2;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getLongPressTimeoutMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    :try_start_89
    new-instance v1, Lhc2;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    .line 144
    .line 145
    invoke-direct {v6, v1, p3, p1, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(Lhc2;Llc2;Llc2;Lw20;)V

    .line 146
    .line 147
    .line 148
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$1;->label:I

    .line 155
    .line 156
    invoke-interface {p0, v4, v5, v6, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->withTimeout(JLex0;Lw20;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0
    :try_end_9f
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_89 .. :try_end_9f} :catch_b2

    .line 160
    sget-object p3, La70;->a:La70;

    .line 161
    .line 162
    if-ne p0, p3, :cond_a4

    .line 163
    .line 164
    return-object p3

    .line 165
    :cond_a4
    move-object p0, v1

    .line 166
    :goto_a5
    :try_start_a5
    iget-boolean p0, p0, Lhc2;->a:Z

    .line 167
    .line 168
    if-eqz p0, :cond_b1

    .line 169
    .line 170
    iget-object p0, p1, Llc2;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;
    :try_end_ad
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_a5 .. :try_end_ad} :catch_b2

    .line 173
    .line 174
    if-nez p0, :cond_b0

    .line 175
    .line 176
    return-object p2

    .line 177
    :cond_b0
    return-object p0

    .line 178
    :cond_b1
    return-object v3

    .line 179
    :catch_b2
    iget-object p0, p1, Llc2;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 182
    .line 183
    if-nez p0, :cond_b9

    .line 184
    .line 185
    goto :goto_ba

    .line 186
    :cond_b9
    move-object p2, p0

    .line 187
    :goto_ba
    return-object p2
.end method

.method public static final awaitPointerSlopOrCancellation-6ksA65w(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;JLex0;Lw20;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_72

    .line 39
    .line 40
    if-eq v4, v6, :cond_57

    .line 41
    .line 42
    if-ne v4, v5, :cond_51

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Lex0;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move v2, v5

    .line 70
    move-object v5, v1

    .line 71
    move v1, v2

    .line 72
    move-object v2, v4

    .line 73
    move-object v4, v3

    .line 74
    move-object v3, v2

    .line 75
    move v2, v0

    .line 76
    move-object v0, v11

    .line 77
    move v11, v6

    .line 78
    move-object v6, v9

    .line 79
    move-object v9, v10

    .line 80
    goto/16 :goto_194

    .line 81
    .line 82
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_57
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 89
    .line 90
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 93
    .line 94
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lkc2;

    .line 97
    .line 98
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lex0;

    .line 101
    .line 102
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 105
    .line 106
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v4

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    :goto_6f
    move-object/from16 v3, v17

    .line 113
    .line 114
    goto :goto_c2

    .line 115
    :cond_72
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_80

    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_80
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move/from16 v4, p3

    .line 134
    .line 135
    invoke-static {v2, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    new-instance v4, Lkc2;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-wide v0, v4, Lkc2;->a:J

    .line 145
    .line 146
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 147
    .line 148
    move-object/from16 v1, p4

    .line 149
    .line 150
    move-wide/from16 v9, p5

    .line 151
    .line 152
    invoke-direct {v0, v1, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, p7

    .line 156
    .line 157
    move-object v9, v4

    .line 158
    move-object v4, v3

    .line 159
    move-object v3, v0

    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    :goto_a1
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 173
    .line 174
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 175
    .line 176
    invoke-static {v0, v7, v4, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v8, :cond_b7

    .line 181
    .line 182
    goto/16 :goto_18f

    .line 183
    .line 184
    :cond_b7
    move-object/from16 v17, v10

    .line 185
    .line 186
    move-object v10, v0

    .line 187
    move v0, v2

    .line 188
    move-object/from16 v2, v17

    .line 189
    .line 190
    move-object/from16 v17, v9

    .line 191
    .line 192
    move-object v9, v1

    .line 193
    move-object v1, v3

    .line 194
    goto :goto_6f

    .line 195
    :goto_c2
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    move-object v12, v11

    .line 202
    check-cast v12, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    const/4 v14, 0x0

    .line 209
    :goto_d0
    if-ge v14, v12, :cond_ee

    .line 210
    .line 211
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    move-object/from16 v16, v15

    .line 216
    .line 217
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 218
    .line 219
    move/from16 p1, v14

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    iget-wide v5, v3, Lkc2;->a:J

    .line 226
    .line 227
    invoke-static {v13, v14, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_e9

    .line 232
    .line 233
    goto :goto_ef

    .line 234
    :cond_e9
    add-int/lit8 v14, p1, 0x1

    .line 235
    .line 236
    const/4 v5, 0x2

    .line 237
    const/4 v6, 0x1

    .line 238
    goto :goto_d0

    .line 239
    :cond_ee
    move-object v15, v7

    .line 240
    :goto_ef
    move-object v5, v15

    .line 241
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 242
    .line 243
    if-nez v5, :cond_f5

    .line 244
    .line 245
    return-object v7

    .line 246
    :cond_f5
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_fc

    .line 251
    .line 252
    return-object v7

    .line 253
    :cond_fc
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_131

    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v5, v2

    .line 264
    check-cast v5, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/4 v13, 0x0

    .line 271
    :goto_10e
    if-ge v13, v5, :cond_121

    .line 272
    .line 273
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object v11, v6

    .line 278
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 279
    .line 280
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_11e

    .line 285
    .line 286
    goto :goto_122

    .line 287
    :cond_11e
    add-int/lit8 v13, v13, 0x1

    .line 288
    .line 289
    goto :goto_10e

    .line 290
    :cond_121
    move-object v6, v7

    .line 291
    :goto_122
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 292
    .line 293
    if-nez v6, :cond_127

    .line 294
    .line 295
    return-object v7

    .line 296
    :cond_127
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 297
    .line 298
    .line 299
    move-result-wide v5

    .line 300
    iput-wide v5, v3, Lkc2;->a:J

    .line 301
    .line 302
    move v2, v0

    .line 303
    move-object v6, v1

    .line 304
    const/4 v11, 0x1

    .line 305
    goto :goto_16f

    .line 306
    :cond_131
    invoke-static {v5}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    const/4 v2, 0x4

    .line 311
    const/4 v6, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    move/from16 p3, v0

    .line 314
    .line 315
    move-object/from16 p0, v1

    .line 316
    .line 317
    move/from16 p5, v2

    .line 318
    .line 319
    move-object/from16 p6, v6

    .line 320
    .line 321
    move-wide/from16 p1, v11

    .line 322
    .line 323
    move/from16 p4, v13

    .line 324
    .line 325
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v0

    .line 329
    move-object/from16 v6, p0

    .line 330
    .line 331
    move/from16 v2, p3

    .line 332
    .line 333
    const-wide v11, 0x7fffffff7fffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long/2addr v11, v0

    .line 339
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    cmp-long v11, v11, v13

    .line 345
    .line 346
    if-eqz v11, :cond_177

    .line 347
    .line 348
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v9, v5, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_169

    .line 360
    .line 361
    return-object v5

    .line 362
    :cond_169
    const-wide/16 v0, 0x0

    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    invoke-static {v6, v0, v1, v11, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :goto_16f
    move-object v1, v9

    .line 369
    move-object v0, v10

    .line 370
    const/4 v5, 0x2

    .line 371
    move-object v9, v3

    .line 372
    move-object v3, v6

    .line 373
    :goto_174
    move v6, v11

    .line 374
    goto/16 :goto_a1

    .line 375
    .line 376
    :cond_177
    const/4 v11, 0x1

    .line 377
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 378
    .line 379
    iput-object v10, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v5, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 388
    .line 389
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->F$0:F

    .line 390
    .line 391
    const/4 v1, 0x2

    .line 392
    iput v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitPointerSlopOrCancellation$1;->label:I

    .line 393
    .line 394
    invoke-interface {v10, v0, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v8, :cond_190

    .line 399
    .line 400
    :goto_18f
    return-object v8

    .line 401
    :cond_190
    move-object v0, v6

    .line 402
    move-object v6, v3

    .line 403
    move-object v3, v0

    .line 404
    move-object v0, v10

    .line 405
    :goto_194
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_19b

    .line 410
    .line 411
    return-object v7

    .line 412
    :cond_19b
    move v5, v1

    .line 413
    move-object v1, v9

    .line 414
    move-object v9, v6

    .line 415
    goto :goto_174
.end method

.method private static final awaitPointerSlopOrCancellation-6ksA65w$$forInline(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;JLex0;Lw20;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-wide/from16 v3, p1

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_12

    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_12
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move/from16 v6, p3

    .line 24
    .line 25
    invoke-static {v2, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    new-instance v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 30
    .line 31
    move-object/from16 v2, p4

    .line 32
    .line 33
    move-wide/from16 v7, p5

    .line 34
    .line 35
    invoke-direct {v6, v2, v7, v8, v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    const/4 v2, 0x1

    .line 39
    invoke-static {v0, v5, v1, v2, v5}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 44
    .line 45
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    move-object v10, v8

    .line 50
    check-cast v10, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const/4 v11, 0x0

    .line 57
    move v12, v11

    .line 58
    :goto_39
    if-ge v12, v10, :cond_58

    .line 59
    .line 60
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    move-object v14, v13

    .line 65
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 66
    .line 67
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_55

    .line 84
    .line 85
    goto :goto_59

    .line 86
    :cond_55
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_39

    .line 89
    :cond_58
    move-object v13, v5

    .line 90
    :goto_59
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 91
    .line 92
    if-eqz v13, :cond_dc

    .line 93
    .line 94
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_64

    .line 99
    .line 100
    return-object v5

    .line 101
    :cond_64
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_9e

    .line 106
    .line 107
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 113
    .line 114
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_75
    if-ge v11, v3, :cond_90

    .line 119
    .line 120
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v7, v4

    .line 125
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_8d

    .line 140
    .line 141
    goto :goto_91

    .line 142
    :cond_8d
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    goto :goto_75

    .line 145
    :cond_90
    move-object v4, v5

    .line 146
    :goto_91
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 147
    .line 148
    if-nez v4, :cond_96

    .line 149
    .line 150
    return-object v5

    .line 151
    :cond_96
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    move-object/from16 v8, p7

    .line 156
    .line 157
    move-wide v3, v2

    .line 158
    goto :goto_25

    .line 159
    :cond_9e
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    const/4 v11, 0x4

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    const-wide v10, 0x7fffffff7fffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v10, v7

    .line 176
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    cmp-long v10, v10, v14

    .line 182
    .line 183
    if-eqz v10, :cond_cf

    .line 184
    .line 185
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    move-object/from16 v8, p7

    .line 190
    .line 191
    invoke-interface {v8, v13, v7}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_c8

    .line 199
    .line 200
    return-object v13

    .line 201
    :cond_c8
    const-wide/16 v10, 0x0

    .line 202
    .line 203
    invoke-static {v6, v10, v11, v2, v5}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_25

    .line 207
    .line 208
    :cond_cf
    move-object/from16 v8, p7

    .line 209
    .line 210
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 211
    .line 212
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_25

    .line 220
    .line 221
    :cond_dc
    return-object v5
.end method

.method public static awaitPointerSlopOrCancellation-6ksA65w$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILandroidx/compose/foundation/gestures/Orientation;JLex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    and-int/lit8 v2, p9, 0x8

    .line 6
    .line 7
    if-eqz v2, :cond_f

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move-wide/from16 v2, p5

    .line 17
    .line 18
    :goto_11
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-wide/from16 v5, p1

    .line 23
    .line 24
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v4, :cond_1f

    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move/from16 v8, p3

    .line 37
    .line 38
    invoke-static {v4, v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    new-instance v8, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 43
    .line 44
    move-object/from16 v4, p4

    .line 45
    .line 46
    invoke-direct {v8, v4, v2, v3, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v7, v1, v2, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v9, v4

    .line 61
    check-cast v9, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v10, 0x0

    .line 68
    move v12, v10

    .line 69
    :goto_44
    if-ge v12, v9, :cond_5b

    .line 70
    .line 71
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    move-object v14, v13

    .line 76
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 77
    .line 78
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_58

    .line 87
    .line 88
    goto :goto_5c

    .line 89
    :cond_58
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_44

    .line 92
    :cond_5b
    move-object v13, v7

    .line 93
    :goto_5c
    move-object v4, v13

    .line 94
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    if-eqz v4, :cond_d5

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_68

    .line 103
    .line 104
    return-object v7

    .line 105
    :cond_68
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_97

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_79
    if-ge v10, v3, :cond_8c

    .line 123
    .line 124
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_89

    .line 136
    .line 137
    goto :goto_8d

    .line 138
    :cond_89
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_79

    .line 141
    :cond_8c
    move-object v4, v7

    .line 142
    :goto_8d
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 143
    .line 144
    if-nez v4, :cond_92

    .line 145
    .line 146
    return-object v7

    .line 147
    :cond_92
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    goto :goto_30

    .line 152
    :cond_97
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    const/4 v13, 0x4

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide v12, 0x7fffffff7fffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v12, v9

    .line 169
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmp-long v3, v12, v14

    .line 175
    .line 176
    if-eqz v3, :cond_c8

    .line 177
    .line 178
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    move-object/from16 v9, p7

    .line 183
    .line 184
    invoke-interface {v9, v4, v3}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-eqz v3, :cond_c1

    .line 192
    .line 193
    return-object v4

    .line 194
    :cond_c1
    const-wide/16 v3, 0x0

    .line 195
    .line 196
    invoke-static {v8, v3, v4, v2, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_30

    .line 200
    .line 201
    :cond_c8
    move-object/from16 v9, p7

    .line 202
    .line 203
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 204
    .line 205
    invoke-interface {v0, v2, v1}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_30

    .line 213
    .line 214
    :cond_d5
    return-object v7
.end method

.method public static final awaitTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLex0;Lw20;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_70

    .line 39
    .line 40
    if-eq v4, v6, :cond_54

    .line 41
    .line 42
    if-ne v4, v5, :cond_4e

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lex0;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    move v2, v6

    .line 73
    move v6, v5

    .line 74
    move v5, v2

    .line 75
    move v2, v0

    .line 76
    move-object v0, v10

    .line 77
    goto/16 :goto_17f

    .line 78
    .line 79
    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v7

    .line 85
    :cond_54
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 86
    .line 87
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 90
    .line 91
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lkc2;

    .line 94
    .line 95
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 98
    .line 99
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v10, Lex0;

    .line 102
    .line 103
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move v14, v0

    .line 107
    move-object v11, v1

    .line 108
    move-object v0, v9

    .line 109
    move-object v1, v10

    .line 110
    move-object v9, v4

    .line 111
    move-object v4, v3

    .line 112
    goto :goto_be

    .line 113
    :cond_70
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 123
    .line 124
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_8a

    .line 137
    .line 138
    return-object v7

    .line 139
    :cond_8a
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    new-instance v4, Lkc2;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-wide v0, v4, Lkc2;->a:J

    .line 153
    .line 154
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 155
    .line 156
    invoke-direct {v0, v7, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, p3

    .line 160
    .line 161
    move-object v9, v4

    .line 162
    move-object v4, v3

    .line 163
    move-object v3, v0

    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    :goto_a5
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 177
    .line 178
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 179
    .line 180
    invoke-static {v0, v7, v4, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-ne v10, v8, :cond_bb

    .line 185
    .line 186
    goto/16 :goto_179

    .line 187
    .line 188
    :cond_bb
    move v14, v2

    .line 189
    move-object v11, v3

    .line 190
    move-object v2, v10

    .line 191
    :goto_be
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_cc
    if-ge v13, v10, :cond_ea

    .line 206
    .line 207
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object/from16 v16, v15

    .line 212
    .line 213
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 214
    .line 215
    move/from16 v17, v13

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 218
    .line 219
    .line 220
    move-result-wide v12

    .line 221
    iget-wide v5, v9, Lkc2;->a:J

    .line 222
    .line 223
    invoke-static {v12, v13, v5, v6}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_e5

    .line 228
    .line 229
    goto :goto_eb

    .line 230
    :cond_e5
    add-int/lit8 v13, v17, 0x1

    .line 231
    .line 232
    const/4 v5, 0x2

    .line 233
    const/4 v6, 0x1

    .line 234
    goto :goto_cc

    .line 235
    :cond_ea
    move-object v15, v7

    .line 236
    :goto_eb
    move-object v3, v15

    .line 237
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 238
    .line 239
    if-nez v3, :cond_f1

    .line 240
    .line 241
    return-object v7

    .line 242
    :cond_f1
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_f8

    .line 247
    .line 248
    return-object v7

    .line 249
    :cond_f8
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_12b

    .line 254
    .line 255
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v3, v2

    .line 260
    check-cast v3, Ljava/util/Collection;

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v12, 0x0

    .line 267
    :goto_10a
    if-ge v12, v3, :cond_11d

    .line 268
    .line 269
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object v6, v5

    .line 274
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 275
    .line 276
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_11a

    .line 281
    .line 282
    goto :goto_11e

    .line 283
    :cond_11a
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_10a

    .line 286
    :cond_11d
    move-object v5, v7

    .line 287
    :goto_11e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 288
    .line 289
    if-nez v5, :cond_123

    .line 290
    .line 291
    return-object v7

    .line 292
    :cond_123
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 293
    .line 294
    .line 295
    move-result-wide v2

    .line 296
    iput-wide v2, v9, Lkc2;->a:J

    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    goto :goto_15b

    .line 300
    :cond_12b
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    const/16 v16, 0x4

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    const-wide v12, 0x7fffffff7fffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v12, v5

    .line 319
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    cmp-long v2, v12, v15

    .line 325
    .line 326
    if-eqz v2, :cond_161

    .line 327
    .line 328
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-interface {v1, v3, v2}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_155

    .line 340
    .line 341
    return-object v3

    .line 342
    :cond_155
    const-wide/16 v2, 0x0

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-static {v11, v2, v3, v5, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_15b
    move v6, v5

    .line 349
    move-object v3, v11

    .line 350
    move v2, v14

    .line 351
    const/4 v5, 0x2

    .line 352
    goto/16 :goto_a5

    .line 353
    .line 354
    :cond_161
    const/4 v5, 0x1

    .line 355
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 356
    .line 357
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v9, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 366
    .line 367
    iput v14, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->F$0:F

    .line 368
    .line 369
    const/4 v6, 0x2

    .line 370
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitTouchSlopOrCancellation$1;->label:I

    .line 371
    .line 372
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    if-ne v2, v8, :cond_17a

    .line 377
    .line 378
    :goto_179
    return-object v8

    .line 379
    :cond_17a
    move-object v2, v11

    .line 380
    move-object v11, v1

    .line 381
    move-object v1, v3

    .line 382
    move-object v3, v2

    .line 383
    move v2, v14

    .line 384
    :goto_17f
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_186

    .line 389
    .line 390
    return-object v7

    .line 391
    :cond_186
    move v1, v6

    .line 392
    move v6, v5

    .line 393
    move v5, v1

    .line 394
    move-object v1, v11

    .line 395
    goto/16 :goto_a5
.end method

.method public static final awaitVerticalDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_37

    .line 32
    .line 33
    if-ne v1, v2, :cond_31

    .line 34
    .line 35
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkc2;

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v11, p1

    .line 47
    move-object p1, p0

    .line 48
    move-object p0, v11

    .line 49
    goto :goto_5e

    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_37
    invoke-static {p3}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_45

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_45
    new-instance p3, Lkc2;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-wide p1, p3, Lkc2;->a:J

    .line 76
    .line 77
    :goto_4c
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalDragOrCancellation$1;->label:I

    .line 82
    .line 83
    invoke-static {p0, v3, v0, v2, v3}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, La70;->a:La70;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5b

    .line 90
    .line 91
    return-object p2

    .line 92
    :cond_5b
    move-object v11, p3

    .line 93
    move-object p3, p1

    .line 94
    move-object p1, v11

    .line 95
    :goto_5e
    check-cast p3, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 96
    .line 97
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object v1, p2

    .line 102
    check-cast v1, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_6d
    if-ge v5, v1, :cond_86

    .line 111
    .line 112
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    move-object v7, v6

    .line 117
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 118
    .line 119
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget-wide v9, p1, Lkc2;->a:J

    .line 124
    .line 125
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_83

    .line 130
    .line 131
    goto :goto_87

    .line 132
    :cond_83
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_6d

    .line 135
    :cond_86
    move-object v6, v3

    .line 136
    :goto_87
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 137
    .line 138
    if-nez v6, :cond_8d

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    goto :goto_d5

    .line 142
    :cond_8d
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_be

    .line 147
    .line 148
    invoke-virtual {p3}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    move-object p3, p2

    .line 153
    check-cast p3, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    :goto_9e
    if-ge v4, p3, :cond_b1

    .line 160
    .line 161
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v5, v1

    .line 166
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_ae

    .line 173
    .line 174
    goto :goto_b2

    .line 175
    :cond_ae
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_9e

    .line 178
    :cond_b1
    move-object v1, v3

    .line 179
    :goto_b2
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 180
    .line 181
    if-nez v1, :cond_b7

    .line 182
    .line 183
    goto :goto_d5

    .line 184
    :cond_b7
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 185
    .line 186
    .line 187
    move-result-wide p2

    .line 188
    iput-wide p2, p1, Lkc2;->a:J

    .line 189
    .line 190
    goto :goto_df

    .line 191
    :cond_be
    invoke-static {v6}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 192
    .line 193
    .line 194
    move-result-wide p2

    .line 195
    const-wide v7, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long/2addr p2, v7

    .line 201
    long-to-int p2, p2

    .line 202
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/4 p3, 0x0

    .line 207
    cmpg-float p2, p2, p3

    .line 208
    .line 209
    if-nez p2, :cond_d3

    .line 210
    .line 211
    move v4, v2

    .line 212
    :cond_d3
    if-nez v4, :cond_df

    .line 213
    .line 214
    :goto_d5
    if-eqz v6, :cond_de

    .line 215
    .line 216
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_de

    .line 221
    .line 222
    return-object v6

    .line 223
    :cond_de
    return-object v3

    .line 224
    :cond_df
    :goto_df
    move-object p3, p1

    .line 225
    goto/16 :goto_4c
.end method

.method public static final awaitVerticalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_6d

    .line 39
    .line 40
    if-eq v4, v6, :cond_52

    .line 41
    .line 42
    if-ne v4, v5, :cond_4c

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lex0;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v12, v4

    .line 70
    move v2, v6

    .line 71
    move-object v7, v8

    .line 72
    move v4, v0

    .line 73
    move v6, v5

    .line 74
    move-object v0, v10

    .line 75
    goto/16 :goto_198

    .line 76
    .line 77
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_52
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 84
    .line 85
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 88
    .line 89
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Lkc2;

    .line 92
    .line 93
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 96
    .line 97
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Lex0;

    .line 100
    .line 101
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move v15, v0

    .line 105
    move-object v12, v1

    .line 106
    move-object v11, v4

    .line 107
    move-object v0, v9

    .line 108
    move-object v1, v10

    .line 109
    goto :goto_b8

    .line 110
    :cond_6d
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 114
    .line 115
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_83

    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_83
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move/from16 v11, p3

    .line 137
    .line 138
    invoke-static {v4, v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    new-instance v11, Lkc2;

    .line 143
    .line 144
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-wide v0, v11, Lkc2;->a:J

    .line 148
    .line 149
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 150
    .line 151
    invoke-direct {v0, v2, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v1, p4

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    move-object/from16 v0, p0

    .line 158
    .line 159
    :goto_9e
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v7, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 168
    .line 169
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 170
    .line 171
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 172
    .line 173
    invoke-static {v0, v7, v3, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-ne v9, v8, :cond_b5

    .line 178
    .line 179
    move-object v7, v8

    .line 180
    goto/16 :goto_193

    .line 181
    .line 182
    :cond_b5
    move-object v12, v2

    .line 183
    move v15, v4

    .line 184
    move-object v2, v9

    .line 185
    :goto_b8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v9, v4

    .line 192
    check-cast v9, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const/4 v10, 0x0

    .line 199
    move v13, v10

    .line 200
    :goto_c7
    if-ge v13, v9, :cond_eb

    .line 201
    .line 202
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object/from16 v16, v14

    .line 207
    .line 208
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    move-object/from16 v19, v7

    .line 215
    .line 216
    move-object/from16 v20, v8

    .line 217
    .line 218
    iget-wide v7, v11, Lkc2;->a:J

    .line 219
    .line 220
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_e2

    .line 225
    .line 226
    goto :goto_f1

    .line 227
    :cond_e2
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    move-object/from16 v7, v19

    .line 230
    .line 231
    move-object/from16 v8, v20

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    const/4 v6, 0x1

    .line 235
    goto :goto_c7

    .line 236
    :cond_eb
    move-object/from16 v19, v7

    .line 237
    .line 238
    move-object/from16 v20, v8

    .line 239
    .line 240
    move-object/from16 v14, v19

    .line 241
    .line 242
    :goto_f1
    move-object v4, v14

    .line 243
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 244
    .line 245
    if-nez v4, :cond_f7

    .line 246
    .line 247
    return-object v19

    .line 248
    :cond_f7
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_fe

    .line 253
    .line 254
    return-object v19

    .line 255
    :cond_fe
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_131

    .line 260
    .line 261
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v4, v2

    .line 266
    check-cast v4, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :goto_10f
    if-ge v10, v4, :cond_122

    .line 273
    .line 274
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-object v6, v5

    .line 279
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 280
    .line 281
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_11f

    .line 286
    .line 287
    goto :goto_124

    .line 288
    :cond_11f
    add-int/lit8 v10, v10, 0x1

    .line 289
    .line 290
    goto :goto_10f

    .line 291
    :cond_122
    move-object/from16 v5, v19

    .line 292
    .line 293
    :goto_124
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 294
    .line 295
    if-nez v5, :cond_129

    .line 296
    .line 297
    return-object v19

    .line 298
    :cond_129
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    iput-wide v4, v11, Lkc2;->a:J

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    goto :goto_170

    .line 306
    :cond_131
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    const/16 v17, 0x4

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    const-wide v7, 0x7fffffff7fffffffL

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long/2addr v7, v5

    .line 326
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    cmp-long v2, v7, v9

    .line 332
    .line 333
    if-eqz v2, :cond_179

    .line 334
    .line 335
    const-wide v7, 0xffffffffL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long/2addr v5, v7

    .line 341
    long-to-int v2, v5

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    new-instance v5, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v4, v5}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_168

    .line 359
    .line 360
    return-object v4

    .line 361
    :cond_168
    const-wide/16 v4, 0x0

    .line 362
    .line 363
    move-object/from16 v6, v19

    .line 364
    .line 365
    const/4 v2, 0x1

    .line 366
    invoke-static {v12, v4, v5, v2, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_170
    move v6, v2

    .line 370
    move-object v2, v12

    .line 371
    move v4, v15

    .line 372
    move-object/from16 v8, v20

    .line 373
    .line 374
    const/4 v5, 0x2

    .line 375
    const/4 v7, 0x0

    .line 376
    goto/16 :goto_9e

    .line 377
    .line 378
    :cond_179
    const/4 v2, 0x1

    .line 379
    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 380
    .line 381
    iput-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v12, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 390
    .line 391
    iput v15, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->F$0:F

    .line 392
    .line 393
    const/4 v6, 0x2

    .line 394
    iput v6, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalPointerSlopOrCancellation$1;->label:I

    .line 395
    .line 396
    invoke-interface {v0, v5, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    move-object/from16 v7, v20

    .line 401
    .line 402
    if-ne v5, v7, :cond_194

    .line 403
    .line 404
    :goto_193
    return-object v7

    .line 405
    :cond_194
    move-object v9, v11

    .line 406
    move-object v11, v1

    .line 407
    move-object v1, v4

    .line 408
    move v4, v15

    .line 409
    :goto_198
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    if-eqz v1, :cond_1a1

    .line 416
    .line 417
    return-object v19

    .line 418
    :cond_1a1
    move v5, v6

    .line 419
    move-object v8, v7

    .line 420
    move-object v1, v11

    .line 421
    move-object/from16 v7, v19

    .line 422
    .line 423
    move v6, v2

    .line 424
    move-object v11, v9

    .line 425
    move-object v2, v12

    .line 426
    goto/16 :goto_9e
.end method

.method public static final awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLex0;Lw20;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_17

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v4, :cond_71

    .line 39
    .line 40
    if-eq v4, v6, :cond_55

    .line 41
    .line 42
    if-ne v4, v5, :cond_4f

    .line 43
    .line 44
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .line 45
    .line 46
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 49
    .line 50
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 53
    .line 54
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lkc2;

    .line 57
    .line 58
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 61
    .line 62
    iget-object v11, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lex0;

    .line 65
    .line 66
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v4

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, v2

    .line 72
    move v2, v6

    .line 73
    move v6, v5

    .line 74
    move v5, v2

    .line 75
    move v2, v0

    .line 76
    move-object v7, v8

    .line 77
    move-object v0, v10

    .line 78
    goto/16 :goto_1a2

    .line 79
    .line 80
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_55
    iget v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .line 87
    .line 88
    iget-object v1, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 91
    .line 92
    iget-object v4, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Lkc2;

    .line 95
    .line 96
    iget-object v9, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 99
    .line 100
    iget-object v10, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lex0;

    .line 103
    .line 104
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v15, v0

    .line 108
    move-object v12, v1

    .line 109
    move-object v11, v4

    .line 110
    move-object v0, v9

    .line 111
    move-object v1, v10

    .line 112
    move-object v4, v3

    .line 113
    goto :goto_c1

    .line 114
    :cond_71
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 124
    .line 125
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 126
    .line 127
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v11, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_8d

    .line 140
    .line 141
    return-object v7

    .line 142
    :cond_8d
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v11, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    new-instance v11, Lkc2;

    .line 151
    .line 152
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-wide v0, v11, Lkc2;->a:J

    .line 156
    .line 157
    new-instance v0, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    .line 158
    .line 159
    invoke-direct {v0, v4, v9, v10, v7}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v1, p3

    .line 163
    .line 164
    move-object v4, v3

    .line 165
    move-object v3, v0

    .line 166
    move-object/from16 v0, p0

    .line 167
    .line 168
    :goto_a7
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v7, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    iput v2, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .line 179
    .line 180
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    .line 181
    .line 182
    invoke-static {v0, v7, v4, v6, v7}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-ne v9, v8, :cond_be

    .line 187
    .line 188
    move-object v7, v8

    .line 189
    goto/16 :goto_19c

    .line 190
    .line 191
    :cond_be
    move v15, v2

    .line 192
    move-object v12, v3

    .line 193
    move-object v2, v9

    .line 194
    :goto_c1
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    move-object v9, v3

    .line 201
    check-cast v9, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    const/4 v10, 0x0

    .line 208
    move v13, v10

    .line 209
    :goto_d0
    if-ge v13, v9, :cond_f4

    .line 210
    .line 211
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    move-object/from16 v16, v14

    .line 216
    .line 217
    check-cast v16, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 218
    .line 219
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 220
    .line 221
    .line 222
    move-result-wide v5

    .line 223
    move-object/from16 v19, v7

    .line 224
    .line 225
    move-object/from16 v20, v8

    .line 226
    .line 227
    iget-wide v7, v11, Lkc2;->a:J

    .line 228
    .line 229
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_eb

    .line 234
    .line 235
    goto :goto_fa

    .line 236
    :cond_eb
    add-int/lit8 v13, v13, 0x1

    .line 237
    .line 238
    move-object/from16 v7, v19

    .line 239
    .line 240
    move-object/from16 v8, v20

    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    const/4 v6, 0x1

    .line 244
    goto :goto_d0

    .line 245
    :cond_f4
    move-object/from16 v19, v7

    .line 246
    .line 247
    move-object/from16 v20, v8

    .line 248
    .line 249
    move-object/from16 v14, v19

    .line 250
    .line 251
    :goto_fa
    move-object v3, v14

    .line 252
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 253
    .line 254
    if-nez v3, :cond_100

    .line 255
    .line 256
    return-object v19

    .line 257
    :cond_100
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_107

    .line 262
    .line 263
    return-object v19

    .line 264
    :cond_107
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_13a

    .line 269
    .line 270
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v3, v2

    .line 275
    check-cast v3, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    :goto_118
    if-ge v10, v3, :cond_12b

    .line 282
    .line 283
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object v6, v5

    .line 288
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 289
    .line 290
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_128

    .line 295
    .line 296
    goto :goto_12d

    .line 297
    :cond_128
    add-int/lit8 v10, v10, 0x1

    .line 298
    .line 299
    goto :goto_118

    .line 300
    :cond_12b
    move-object/from16 v5, v19

    .line 301
    .line 302
    :goto_12d
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 303
    .line 304
    if-nez v5, :cond_132

    .line 305
    .line 306
    return-object v19

    .line 307
    :cond_132
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    iput-wide v2, v11, Lkc2;->a:J

    .line 312
    .line 313
    const/4 v5, 0x1

    .line 314
    goto :goto_179

    .line 315
    :cond_13a
    invoke-static {v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    const/16 v17, 0x4

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    const-wide v7, 0x7fffffff7fffffffL

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    and-long/2addr v7, v5

    .line 335
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    cmp-long v2, v7, v9

    .line 341
    .line 342
    if-eqz v2, :cond_182

    .line 343
    .line 344
    const-wide v7, 0xffffffffL

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    and-long/2addr v5, v7

    .line 350
    long-to-int v2, v5

    .line 351
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    new-instance v5, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v1, v3, v5}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_171

    .line 368
    .line 369
    return-object v3

    .line 370
    :cond_171
    const-wide/16 v2, 0x0

    .line 371
    .line 372
    move-object/from16 v6, v19

    .line 373
    .line 374
    const/4 v5, 0x1

    .line 375
    invoke-static {v12, v2, v3, v5, v6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_179
    move v6, v5

    .line 379
    move-object v3, v12

    .line 380
    move v2, v15

    .line 381
    move-object/from16 v8, v20

    .line 382
    .line 383
    const/4 v5, 0x2

    .line 384
    const/4 v7, 0x0

    .line 385
    goto/16 :goto_a7

    .line 386
    .line 387
    :cond_182
    const/4 v5, 0x1

    .line 388
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 389
    .line 390
    iput-object v1, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v0, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v12, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v3, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->L$4:Ljava/lang/Object;

    .line 399
    .line 400
    iput v15, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->F$0:F

    .line 401
    .line 402
    const/4 v6, 0x2

    .line 403
    iput v6, v4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitVerticalTouchSlopOrCancellation$1;->label:I

    .line 404
    .line 405
    invoke-interface {v0, v2, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v7, v20

    .line 410
    .line 411
    if-ne v2, v7, :cond_19d

    .line 412
    .line 413
    :goto_19c
    return-object v7

    .line 414
    :cond_19d
    move-object v9, v11

    .line 415
    move v2, v15

    .line 416
    move-object v11, v1

    .line 417
    move-object v1, v3

    .line 418
    move-object v3, v12

    .line 419
    :goto_1a2
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    if-eqz v1, :cond_1ab

    .line 426
    .line 427
    return-object v19

    .line 428
    :cond_1ab
    move v1, v6

    .line 429
    move v6, v5

    .line 430
    move v5, v1

    .line 431
    move-object v8, v7

    .line 432
    move-object v1, v11

    .line 433
    move-object/from16 v7, v19

    .line 434
    .line 435
    move-object v11, v9

    .line 436
    goto/16 :goto_a7
.end method

.method public static synthetic b()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$2()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$1()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$lambda$2()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lfx0;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v5, p4

    move-object v1, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)V

    invoke-static {p0, v0, p7}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    move-result-object p0

    .line 38
    sget-object p1, La70;->a:La70;

    if-ne p0, p1, :cond_15

    return-object p0

    .line 39
    :cond_15
    sget-object p0, Ls73;->a:Ls73;

    return-object p0
.end method

.method public static final detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v2, Lwt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v2, p1, v0}, Lwt;-><init>(Lax0;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lt8;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {v3, p2, p1}, Lt8;-><init>(Lzw0;I)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Lx00;

    .line 14
    .line 15
    const/16 p1, 0x16

    .line 16
    .line 17
    invoke-direct {v5, p1}, Lx00;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, p5

    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, La70;->a:La70;

    .line 30
    .line 31
    if-ne p0, p1, :cond_21

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_21
    sget-object p0, Ls73;->a:Ls73;

    .line 35
    .line 36
    return-object p0
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lax0;Lzw0;Lzw0;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    new-instance p2, Ls1;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ls1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    move-object v3, p2

    .line 13
    and-int/lit8 p2, p8, 0x4

    .line 14
    .line 15
    if-eqz p2, :cond_17

    .line 16
    .line 17
    new-instance p3, Luc0;

    .line 18
    .line 19
    const/16 p2, 0xf

    .line 20
    .line 21
    invoke-direct {p3, p2}, Luc0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    move-object v4, p3

    .line 25
    and-int/lit8 p2, p8, 0x8

    .line 26
    .line 27
    if-eqz p2, :cond_23

    .line 28
    .line 29
    new-instance p4, Lx00;

    .line 30
    .line 31
    const/16 p2, 0x17

    .line 32
    .line 33
    invoke-direct {p4, p2}, Lx00;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object v5, p4

    .line 37
    and-int/lit8 p2, p8, 0x10

    .line 38
    .line 39
    if-eqz p2, :cond_2f

    .line 40
    .line 41
    new-instance p5, Lx00;

    .line 42
    .line 43
    const/16 p2, 0x18

    .line 44
    .line 45
    invoke-direct {p5, p2}, Lx00;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v6, p5

    .line 51
    move-object v7, p6

    .line 52
    move-object/from16 v8, p7

    .line 53
    .line 54
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static synthetic detectDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_b

    .line 59
    new-instance p1, Luc0;

    const/16 p7, 0xd

    invoke-direct {p1, p7}, Luc0;-><init>(I)V

    :cond_b
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_17

    .line 60
    new-instance p2, Lx00;

    const/16 p1, 0x10

    invoke-direct {p2, p1}, Lx00;-><init>(I)V

    :cond_17
    move-object v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_23

    .line 61
    new-instance p3, Lx00;

    const/16 p1, 0x11

    invoke-direct {p3, p1}, Lx00;-><init>(I)V

    :cond_23
    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 62
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final detectDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectDragGestures$lambda$1()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectDragGestures$lambda$2()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectDragGestures$lambda$3(Lax0;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 4

    .line 1
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final detectDragGestures$lambda$4(Lzw0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 2

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls73;->a:Ls73;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final detectDragGestures$lambda$5()Z
    .registers 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final detectDragGestures$lambda$6(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 3

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectDragGestures$lambda$7(Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectDragGestures$lambda$8()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectDragGestures$lambda$9()Z
    .registers 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static final detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;-><init>(Lax0;Lzw0;Lzw0;Lex0;Lw20;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, La70;->a:La70;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectDragGesturesAfterLongPress$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_b

    .line 4
    .line 5
    new-instance p1, Luc0;

    .line 6
    .line 7
    const/16 p7, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p7}, Luc0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    new-instance p2, Lx00;

    .line 18
    .line 19
    const/16 p1, 0xe

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lx00;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    move-object v2, p2

    .line 25
    and-int/lit8 p1, p6, 0x4

    .line 26
    .line 27
    if-eqz p1, :cond_23

    .line 28
    .line 29
    new-instance p3, Lx00;

    .line 30
    .line 31
    const/16 p1, 0xf

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lx00;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object v0, p0

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static final detectDragGesturesAfterLongPress$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectDragGesturesAfterLongPress$lambda$1()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectDragGesturesAfterLongPress$lambda$2()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, La70;->a:La70;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectHorizontalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_b

    .line 4
    .line 5
    new-instance p1, Luc0;

    .line 6
    .line 7
    const/16 p7, 0xb

    .line 8
    .line 9
    invoke-direct {p1, p7}, Luc0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    new-instance p2, Lx00;

    .line 18
    .line 19
    const/16 p1, 0x14

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lx00;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    move-object v2, p2

    .line 25
    and-int/lit8 p1, p6, 0x4

    .line 26
    .line 27
    if-eqz p1, :cond_23

    .line 28
    .line 29
    new-instance p3, Lx00;

    .line 30
    .line 31
    const/16 p1, 0x15

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lx00;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object v0, p0

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static final detectHorizontalDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectHorizontalDragGestures$lambda$1()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectHorizontalDragGestures$lambda$2()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->awaitEachGesture(Landroidx/compose/ui/input/pointer/PointerInputScope;Lex0;Lw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, La70;->a:La70;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    sget-object p0, Ls73;->a:Ls73;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic detectVerticalDragGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_b

    .line 4
    .line 5
    new-instance p1, Luc0;

    .line 6
    .line 7
    const/16 p7, 0xe

    .line 8
    .line 9
    invoke-direct {p1, p7}, Luc0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_b
    move-object v1, p1

    .line 13
    and-int/lit8 p1, p6, 0x2

    .line 14
    .line 15
    if-eqz p1, :cond_17

    .line 16
    .line 17
    new-instance p2, Lx00;

    .line 18
    .line 19
    const/16 p1, 0x12

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lx00;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :cond_17
    move-object v2, p2

    .line 25
    and-int/lit8 p1, p6, 0x4

    .line 26
    .line 27
    if-eqz p1, :cond_23

    .line 28
    .line 29
    new-instance p3, Lx00;

    .line 30
    .line 31
    const/16 p1, 0x13

    .line 32
    .line 33
    invoke-direct {p3, p1}, Lx00;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :cond_23
    move-object v0, p0

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static final detectVerticalDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    sget-object p0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final detectVerticalDragGestures$lambda$1()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final detectVerticalDragGestures$lambda$2()Ls73;
    .registers 1

    .line 1
    sget-object v0, Ls73;->a:Ls73;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final drag-VnAYq1g(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Landroidx/compose/foundation/gestures/Orientation;Lax0;Lw20;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;-><init>(Lw20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_51

    .line 34
    .line 35
    if-ne v2, v3, :cond_4b

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkc2;

    .line 40
    .line 41
    iget-object v5, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Lax0;

    .line 48
    .line 49
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 52
    .line 53
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lax0;

    .line 56
    .line 57
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 60
    .line 61
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v16, v8

    .line 65
    .line 66
    move-object v8, v1

    .line 67
    move-object/from16 v1, v16

    .line 68
    .line 69
    move-object/from16 v16, v6

    .line 70
    .line 71
    move-object v6, v2

    .line 72
    move-object v2, v7

    .line 73
    move-object/from16 v7, v16

    .line 74
    .line 75
    goto :goto_8f

    .line 76
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_51
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-wide/from16 v5, p1

    .line 90
    .line 91
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_61

    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_61
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object/from16 v2, p4

    .line 101
    .line 102
    move-object/from16 v7, p5

    .line 103
    .line 104
    move-object v8, v1

    .line 105
    move-object/from16 v1, p3

    .line 106
    .line 107
    :goto_6a
    new-instance v9, Lkc2;

    .line 108
    .line 109
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-wide v5, v9, Lkc2;->a:J

    .line 113
    .line 114
    move-object v5, v0

    .line 115
    :goto_72
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$4:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v9, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->L$5:Ljava/lang/Object;

    .line 126
    .line 127
    iput v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->label:I

    .line 128
    .line 129
    invoke-static {v5, v4, v8, v3, v4}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v10, La70;->a:La70;

    .line 134
    .line 135
    if-ne v6, v10, :cond_89

    .line 136
    .line 137
    return-object v10

    .line 138
    :cond_89
    move-object/from16 v16, v9

    .line 139
    .line 140
    move-object v9, v0

    .line 141
    move-object v0, v6

    .line 142
    move-object/from16 v6, v16

    .line 143
    .line 144
    :goto_8f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-object v11, v10

    .line 151
    check-cast v11, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    const/4 v13, 0x0

    .line 158
    :goto_9d
    if-ge v13, v11, :cond_bc

    .line 159
    .line 160
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    move-object v15, v14

    .line 165
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 166
    .line 167
    move-object/from16 p6, v4

    .line 168
    .line 169
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    move v15, v13

    .line 174
    iget-wide v12, v6, Lkc2;->a:J

    .line 175
    .line 176
    invoke-static {v3, v4, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_b6

    .line 181
    .line 182
    goto :goto_c0

    .line 183
    :cond_b6
    add-int/lit8 v13, v15, 0x1

    .line 184
    .line 185
    move-object/from16 v4, p6

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    goto :goto_9d

    .line 189
    :cond_bc
    move-object/from16 p6, v4

    .line 190
    .line 191
    move-object/from16 v14, p6

    .line 192
    .line 193
    :goto_c0
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 194
    .line 195
    if-nez v14, :cond_c7

    .line 196
    .line 197
    move-object/from16 v14, p6

    .line 198
    .line 199
    goto :goto_127

    .line 200
    :cond_c7
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_fa

    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v3, v0

    .line 211
    check-cast v3, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v12, 0x0

    .line 218
    :goto_d9
    if-ge v12, v3, :cond_ec

    .line 219
    .line 220
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object v10, v4

    .line 225
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 226
    .line 227
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_e9

    .line 232
    .line 233
    goto :goto_ee

    .line 234
    :cond_e9
    add-int/lit8 v12, v12, 0x1

    .line 235
    .line 236
    goto :goto_d9

    .line 237
    :cond_ec
    move-object/from16 v4, p6

    .line 238
    .line 239
    :goto_ee
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 240
    .line 241
    if-nez v4, :cond_f3

    .line 242
    .line 243
    goto :goto_127

    .line 244
    :cond_f3
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    iput-wide v3, v6, Lkc2;->a:J

    .line 249
    .line 250
    goto :goto_14b

    .line 251
    :cond_fa
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    if-nez v2, :cond_105

    .line 256
    .line 257
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_11d

    .line 262
    :cond_105
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 263
    .line 264
    if-ne v2, v0, :cond_115

    .line 265
    .line 266
    const-wide v10, 0xffffffffL

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v3, v10

    .line 272
    long-to-int v0, v3

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    goto :goto_11d

    .line 278
    :cond_115
    const/16 v0, 0x20

    .line 279
    .line 280
    shr-long/2addr v3, v0

    .line 281
    long-to-int v0, v3

    .line 282
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_11d
    const/4 v3, 0x0

    .line 287
    cmpg-float v0, v0, v3

    .line 288
    .line 289
    if-nez v0, :cond_124

    .line 290
    .line 291
    const/4 v12, 0x1

    .line 292
    goto :goto_125

    .line 293
    :cond_124
    const/4 v12, 0x0

    .line 294
    :goto_125
    if-nez v12, :cond_14b

    .line 295
    .line 296
    :goto_127
    if-nez v14, :cond_12a

    .line 297
    .line 298
    return-object p6

    .line 299
    :cond_12a
    invoke-interface {v7, v14}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_137

    .line 310
    .line 311
    return-object p6

    .line 312
    :cond_137
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_13e

    .line 317
    .line 318
    return-object v14

    .line 319
    :cond_13e
    invoke-interface {v1, v14}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    move-object/from16 v4, p6

    .line 327
    .line 328
    move-object v0, v9

    .line 329
    const/4 v3, 0x1

    .line 330
    goto/16 :goto_6a

    .line 331
    .line 332
    :cond_14b
    :goto_14b
    move-object/from16 v4, p6

    .line 333
    .line 334
    move-object v0, v9

    .line 335
    const/4 v3, 0x1

    .line 336
    move-object v9, v6

    .line 337
    goto/16 :goto_72
.end method

.method private static final drag-VnAYq1g$$forInline(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Landroidx/compose/foundation/gestures/Orientation;Lax0;Lw20;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-wide v2, p1

    .line 8
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_f

    .line 14
    .line 15
    return-object v4

    .line 16
    :cond_f
    :goto_f
    const/4 v1, 0x1

    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    invoke-static {p0, v4, v5, v1, v4}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 24
    .line 25
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    move-object v8, v7

    .line 30
    check-cast v8, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    const/4 v9, 0x0

    .line 37
    move v10, v9

    .line 38
    :goto_25
    if-ge v10, v8, :cond_44

    .line 39
    .line 40
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    move-object v12, v11

    .line 45
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_41

    .line 64
    .line 65
    goto :goto_45

    .line 66
    :cond_41
    add-int/lit8 v10, v10, 0x1

    .line 67
    .line 68
    goto :goto_25

    .line 69
    :cond_44
    move-object v11, v4

    .line 70
    :goto_45
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 71
    .line 72
    if-eqz v11, :cond_b6

    .line 73
    .line 74
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_81

    .line 79
    .line 80
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_5a
    if-ge v9, v2, :cond_75

    .line 92
    .line 93
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v6, v3

    .line 98
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_72

    .line 113
    .line 114
    goto :goto_76

    .line 115
    :cond_72
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_5a

    .line 118
    :cond_75
    move-object v3, v4

    .line 119
    :goto_76
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 120
    .line 121
    if-nez v3, :cond_7b

    .line 122
    .line 123
    goto :goto_b7

    .line 124
    :cond_7b
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    move-wide v2, v1

    .line 129
    goto :goto_f

    .line 130
    :cond_81
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    if-nez v0, :cond_8c

    .line 135
    .line 136
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    goto :goto_a4

    .line 141
    :cond_8c
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 142
    .line 143
    if-ne v0, v8, :cond_9c

    .line 144
    .line 145
    const-wide v12, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long/2addr v6, v12

    .line 151
    long-to-int v6, v6

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    goto :goto_a4

    .line 157
    :cond_9c
    const/16 v8, 0x20

    .line 158
    .line 159
    shr-long/2addr v6, v8

    .line 160
    long-to-int v6, v6

    .line 161
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    :goto_a4
    const/4 v7, 0x0

    .line 166
    cmpg-float v6, v6, v7

    .line 167
    .line 168
    if-nez v6, :cond_aa

    .line 169
    .line 170
    move v9, v1

    .line 171
    :cond_aa
    xor-int/2addr v1, v9

    .line 172
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_f

    .line 181
    .line 182
    goto :goto_b7

    .line 183
    :cond_b6
    move-object v11, v4

    .line 184
    :goto_b7
    if-eqz v11, :cond_db

    .line 185
    .line 186
    move-object/from16 v1, p5

    .line 187
    .line 188
    invoke-interface {v1, v11}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_c8

    .line 199
    .line 200
    return-object v4

    .line 201
    :cond_c8
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_cf

    .line 206
    .line 207
    return-object v11

    .line 208
    :cond_cf
    move-object/from16 v2, p3

    .line 209
    .line 210
    invoke-interface {v2, v11}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    move-wide v2, v6

    .line 218
    goto/16 :goto_f

    .line 219
    .line 220
    :cond_db
    return-object v4
.end method

.method public static final drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;-><init>(Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p4, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_36

    .line 31
    .line 32
    if-ne v1, v2, :cond_2f

    .line 33
    .line 34
    iget-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lax0;

    .line 37
    .line 38
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 41
    .line 42
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p3, p0

    .line 46
    move-object p0, p1

    .line 47
    goto :goto_48

    .line 48
    :cond_2f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_36
    invoke-static {p4}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_39
    iput-object p0, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p3, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$1;->label:I

    .line 63
    .line 64
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitDragOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    sget-object p1, La70;->a:La70;

    .line 69
    .line 70
    if-ne p4, p1, :cond_48

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_48
    :goto_48
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 74
    .line 75
    if-nez p4, :cond_4f

    .line 76
    .line 77
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4f
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_58

    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_58
    invoke-interface {p3, p4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    goto :goto_39
.end method

.method public static synthetic e()Z
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic f()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$lambda$2()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic g(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$8()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;-><init>(Lw20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_47

    .line 34
    .line 35
    if-ne v2, v4, :cond_41

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkc2;

    .line 40
    .line 41
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 48
    .line 49
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 52
    .line 53
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lax0;

    .line 56
    .line 57
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v9

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    move-object/from16 v1, v16

    .line 64
    .line 65
    goto :goto_85

    .line 66
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_47
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 76
    .line 77
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-wide/from16 v6, p1

    .line 82
    .line 83
    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5a

    .line 88
    .line 89
    goto/16 :goto_120

    .line 90
    .line 91
    :cond_5a
    move-object v2, v0

    .line 92
    move-object v8, v1

    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v1, p3

    .line 96
    .line 97
    :goto_60
    new-instance v9, Lkc2;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide v6, v9, Lkc2;->a:J

    .line 103
    .line 104
    move-object v6, v0

    .line 105
    move-object v7, v2

    .line 106
    move-object v2, v9

    .line 107
    :goto_6a
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$horizontalDrag$1;->label:I

    .line 118
    .line 119
    invoke-static {v6, v5, v8, v4, v5}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, La70;->a:La70;

    .line 124
    .line 125
    if-ne v9, v10, :cond_7f

    .line 126
    .line 127
    return-object v10

    .line 128
    :cond_7f
    move-object/from16 v16, v8

    .line 129
    .line 130
    move-object v8, v0

    .line 131
    move-object v0, v9

    .line 132
    move-object/from16 v9, v16

    .line 133
    .line 134
    :goto_85
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object v11, v10

    .line 141
    check-cast v11, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/4 v12, 0x0

    .line 148
    :goto_93
    if-ge v12, v11, :cond_ad

    .line 149
    .line 150
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object v14, v13

    .line 155
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 156
    .line 157
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    iget-wide v3, v2, Lkc2;->a:J

    .line 162
    .line 163
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_a9

    .line 168
    .line 169
    goto :goto_ae

    .line 170
    :cond_a9
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_93

    .line 174
    :cond_ad
    move-object v13, v5

    .line 175
    :goto_ae
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    if-nez v13, :cond_b4

    .line 178
    .line 179
    move-object v13, v5

    .line 180
    goto :goto_10f

    .line 181
    :cond_b4
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_e6

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v3, v0

    .line 192
    check-cast v3, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_c6
    if-ge v4, v3, :cond_d9

    .line 200
    .line 201
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v11, v10

    .line 206
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_d6

    .line 213
    .line 214
    goto :goto_da

    .line 215
    :cond_d6
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_c6

    .line 218
    :cond_d9
    move-object v10, v5

    .line 219
    :goto_da
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 220
    .line 221
    if-nez v10, :cond_df

    .line 222
    .line 223
    goto :goto_10f

    .line 224
    :cond_df
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    iput-wide v3, v2, Lkc2;->a:J

    .line 229
    .line 230
    goto :goto_13b

    .line 231
    :cond_e6
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    if-nez v7, :cond_f1

    .line 236
    .line 237
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_105

    .line 242
    :cond_f1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 243
    .line 244
    if-ne v7, v0, :cond_101

    .line 245
    .line 246
    const-wide v10, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v3, v10

    .line 252
    :goto_fb
    long-to-int v0, v3

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_105

    .line 258
    :cond_101
    const/16 v0, 0x20

    .line 259
    .line 260
    shr-long/2addr v3, v0

    .line 261
    goto :goto_fb

    .line 262
    :goto_105
    const/4 v3, 0x0

    .line 263
    cmpg-float v0, v0, v3

    .line 264
    .line 265
    if-nez v0, :cond_10c

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_10d

    .line 269
    :cond_10c
    const/4 v0, 0x0

    .line 270
    :goto_10d
    if-nez v0, :cond_13b

    .line 271
    .line 272
    :goto_10f
    if-nez v13, :cond_112

    .line 273
    .line 274
    goto :goto_120

    .line 275
    :cond_112
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_119

    .line 280
    .line 281
    goto :goto_120

    .line 282
    :cond_119
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12a

    .line 287
    .line 288
    move-object v5, v13

    .line 289
    :goto_120
    if-eqz v5, :cond_124

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_125

    .line 293
    :cond_124
    const/4 v3, 0x0

    .line 294
    :goto_125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12a
    invoke-interface {v1, v13}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    move-wide/from16 v16, v2

    .line 307
    .line 308
    move-object v2, v7

    .line 309
    move-wide/from16 v6, v16

    .line 310
    .line 311
    move-object v0, v8

    .line 312
    move-object v8, v9

    .line 313
    const/4 v4, 0x1

    .line 314
    goto/16 :goto_60

    .line 315
    .line 316
    :cond_13b
    :goto_13b
    move-object v0, v8

    .line 317
    move-object v8, v9

    .line 318
    const/4 v4, 0x1

    .line 319
    goto/16 :goto_6a
.end method

.method public static synthetic i(Lzw0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$4(Lzw0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_d
    if-ge v2, v0, :cond_24

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    move-object v4, v3

    .line 21
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 22
    .line 23
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5, p1, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_21

    .line 32
    .line 33
    goto :goto_25

    .line 34
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_d

    .line 37
    :cond_24
    const/4 v3, 0x0

    .line 38
    :goto_25
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    if-eqz v3, :cond_31

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, p0, :cond_31

    .line 48
    .line 49
    move v1, p0

    .line 50
    :cond_31
    xor-int/2addr p0, v1

    .line 51
    return p0
.end method

.method public static synthetic j(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$lambda$1()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic l()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures$lambda$1()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic m(Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$7(Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$lambda$2()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic o(Lax0;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$3(Lax0;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures$lambda$6(Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_14

    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget p1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-interface {p0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static final processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Lzw0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lfx0;",
            "Lex0;",
            "Lzw0;",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    if-eqz v1, :cond_16

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_16

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    :goto_14
    move-object v5, v1

    goto :goto_1c

    :cond_16
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;-><init>(Lw20;)V

    goto :goto_14

    :goto_1c
    iget-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    .line 1
    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/4 v2, 0x0

    sget-object v3, La70;->a:La70;

    packed-switch v1, :pswitch_data_74e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    return-object v2

    :pswitch_2c
    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lax0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lzw0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lex0;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v15, v3

    const/4 v12, 0x1

    goto/16 :goto_695

    :pswitch_4c
    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    check-cast v7, Lkc2;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkc2;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lax0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lzw0;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lex0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lfx0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v2

    move-object v2, v6

    move-object v6, v0

    move-object v0, v15

    move-object v15, v3

    move-object v3, v0

    move v0, v1

    move-object v1, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_614

    :pswitch_9b
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lkc2;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkc2;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lax0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lzw0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lex0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lfx0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v15, v3

    move-object v3, v14

    move-object v14, v4

    move-object v4, v8

    move-object v8, v11

    move-object v11, v6

    move-object v6, v9

    move-object v9, v12

    goto/16 :goto_4fc

    :pswitch_e0
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lkc2;

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lax0;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lzw0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lex0;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lfx0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v15, v3

    goto/16 :goto_424

    :pswitch_114
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lkc2;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lkc2;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lax0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lzw0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lex0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lfx0;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v0, v15

    move-object v15, v3

    move-object v3, v4

    move-object v4, v0

    move-object v0, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v13

    move-object v13, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v14

    goto/16 :goto_3b1

    :pswitch_161
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lkc2;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lkc2;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lax0;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lzw0;

    iget-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lex0;

    iget-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lfx0;

    iget-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    move-object v13, v3

    move-object/from16 v3, v26

    move-object/from16 v26, v9

    move-object v9, v4

    move-object v4, v14

    move-object/from16 v14, v26

    move-object/from16 v26, v10

    move-object v10, v6

    move-object v6, v11

    move-object/from16 v11, v26

    goto/16 :goto_2ad

    :pswitch_1af
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    iget-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lax0;

    iget-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lzw0;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lex0;

    iget-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lfx0;

    iget-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v14, v3

    move-object v11, v4

    const/4 v13, 0x0

    goto :goto_235

    :pswitch_1df
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    invoke-interface/range {p2 .. p2}, Lzw0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1fb

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    :cond_1fb
    move-object/from16 v2, p0

    .line 4
    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p3

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p4

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p5

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p6

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, p7

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-boolean v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->Z$0:Z

    const/4 v4, 0x1

    iput v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    move-object v4, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v6

    const/4 v6, 0x2

    move-object v13, v7

    const/4 v7, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_22f

    move-object v15, v14

    goto/16 :goto_694

    :cond_22f
    move-object v7, v9

    move-object v6, v10

    move-object/from16 v10, p0

    move-object v9, v0

    move-object v0, v3

    .line 5
    :goto_235
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 6
    new-instance v2, Lkc2;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    iput-wide v3, v2, Lkc2;->a:J

    if-eqz v1, :cond_3d4

    .line 9
    :goto_246
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v1

    .line 10
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    move-object v15, v14

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v13

    .line 11
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v9

    invoke-static {v9, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v9

    if-eqz v9, :cond_265

    move-object v13, v12

    move-object v12, v7

    move-object v7, v2

    :goto_262
    const/4 v2, 0x0

    goto/16 :goto_3ba

    .line 12
    :cond_265
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v9

    invoke-static {v9, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v1

    .line 13
    new-instance v9, Lkc2;

    .line 14
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide v3, v9, Lkc2;->a:J

    .line 16
    new-instance v3, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v4, 0x0

    invoke-direct {v3, v8, v13, v14, v4}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    move-object v4, v10

    .line 17
    :goto_27b
    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    iput v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v14, 0x2

    iput v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    move-object/from16 p0, v0

    const/4 v14, 0x1

    invoke-static {v10, v13, v5, v14, v13}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v15

    if-ne v0, v13, :cond_2a6

    move-object v15, v13

    goto/16 :goto_694

    :cond_2a6
    move-object v14, v12

    move-object v12, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v8

    move-object/from16 v8, p0

    .line 18
    :goto_2ad
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v15

    .line 20
    move-object/from16 v22, v15

    check-cast v22, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 p3, v1

    const/4 v1, 0x0

    :goto_2c0
    if-ge v1, v0, :cond_2e8

    .line 21
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    .line 22
    move-object/from16 v23, v22

    check-cast v23, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v0

    move/from16 p2, v1

    .line 23
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v23, v13

    move-object/from16 p7, v14

    iget-wide v13, v9, Lkc2;->a:J

    invoke-static {v0, v1, v13, v14}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_2df

    goto :goto_2ee

    :cond_2df
    add-int/lit8 v1, p2, 0x1

    move/from16 v0, p1

    move-object/from16 v14, p7

    move-object/from16 v13, v23

    goto :goto_2c0

    :cond_2e8
    move-object/from16 v23, v13

    move-object/from16 p7, v14

    const/16 v22, 0x0

    :goto_2ee
    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_2fe

    :goto_2f4
    move-object/from16 v13, p7

    move-object v10, v4

    move-object v0, v8

    move-object/from16 v15, v23

    const/4 v2, 0x0

    :goto_2fb
    move-object v8, v3

    goto/16 :goto_3ba

    .line 24
    :cond_2fe
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_305

    goto :goto_2f4

    .line 25
    :cond_305
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_33a

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 27
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v13, 0x0

    :goto_317
    if-ge v13, v1, :cond_32a

    .line 28
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 29
    move-object v15, v14

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v15

    if-eqz v15, :cond_327

    goto :goto_32b

    :cond_327
    add-int/lit8 v13, v13, 0x1

    goto :goto_317

    :cond_32a
    const/4 v14, 0x0

    :goto_32b
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v14, :cond_330

    goto :goto_2f4

    .line 31
    :cond_330
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v9, Lkc2;->a:J

    move/from16 v13, p3

    move-object v14, v2

    goto :goto_374

    .line 32
    :cond_33a
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v13

    const/4 v1, 0x4

    const/4 v15, 0x0

    const/16 v22, 0x0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-wide/from16 p1, v13

    move-object/from16 p6, v15

    move/from16 p4, v22

    .line 33
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    move-result-wide v1

    move-object/from16 v14, p0

    move/from16 v13, p3

    and-long v24, v1, v18

    cmp-long v15, v24, v16

    if-eqz v15, :cond_380

    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 35
    iput-wide v1, v7, Lkc2;->a:J

    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_36d

    move-object/from16 v13, p7

    move-object v2, v0

    move-object v10, v4

    move-object v0, v8

    move-object/from16 v15, v23

    goto :goto_2fb

    :cond_36d
    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v15, 0x0

    .line 37
    invoke-static {v14, v0, v1, v2, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    :goto_374
    move-object v2, v7

    move-object v0, v8

    move-object v7, v12

    move v1, v13

    move-object/from16 v15, v23

    move-object/from16 v12, p7

    move-object v8, v3

    move-object v3, v14

    goto/16 :goto_27b

    .line 38
    :cond_380
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    move-object/from16 v2, p7

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    iput v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v15, 0x3

    iput v15, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-interface {v10, v1, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v23

    if-ne v1, v15, :cond_3ab

    goto/16 :goto_694

    :cond_3ab
    move v1, v13

    move-object v13, v2

    move-object v2, v0

    move-object v0, v8

    move-object v8, v3

    move-object v3, v14

    .line 39
    :goto_3b1
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v2

    if-eqz v2, :cond_3cf

    move-object v10, v4

    goto/16 :goto_262

    :goto_3ba
    if-eqz v2, :cond_3ca

    .line 40
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_3c3

    goto :goto_3ca

    :cond_3c3
    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    move-object v14, v15

    const/4 v13, 0x0

    goto/16 :goto_246

    :cond_3ca
    :goto_3ca
    move-object v9, v2

    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    goto :goto_3d5

    :cond_3cf
    move-object v2, v7

    move-object v7, v12

    move-object v12, v13

    goto/16 :goto_27b

    :cond_3d4
    move-object v15, v14

    :goto_3d5
    if-nez v9, :cond_63f

    .line 41
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v1

    .line 42
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3e7
    if-ge v4, v3, :cond_63f

    .line 43
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 44
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 45
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v13

    if-eqz v13, :cond_639

    move-object v4, v0

    move-object v1, v2

    move-object v2, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v12

    .line 46
    :goto_3fe
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-interface {v11, v0, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_424

    goto/16 :goto_694

    .line 47
    :cond_424
    :goto_424
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 49
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_432
    if-ge v13, v12, :cond_461

    .line 50
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 51
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 52
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v14

    if-eqz v14, :cond_45e

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 53
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_44c
    if-ge v13, v12, :cond_461

    .line 54
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 55
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 56
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    if-eqz v14, :cond_45b

    goto :goto_3fe

    :cond_45b
    add-int/lit8 v13, v13, 0x1

    goto :goto_44c

    :cond_45e
    add-int/lit8 v13, v13, 0x1

    goto :goto_432

    .line 57
    :cond_461
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v3

    .line 58
    move-object v12, v3

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_46d
    if-ge v13, v12, :cond_62c

    .line 59
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 60
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 61
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v14

    if-eqz v14, :cond_626

    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v0, :cond_48c

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v2

    goto :goto_492

    :cond_48c
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    :goto_492
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v2

    .line 63
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v12

    .line 64
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    move-result v0

    .line 65
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v14

    invoke-static {v14, v12, v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v14

    if-eqz v14, :cond_4b7

    move-object v2, v1

    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    :goto_4b2
    move-object v11, v7

    move-object v7, v9

    const/4 v9, 0x0

    goto/16 :goto_3d5

    .line 66
    :cond_4b7
    invoke-interface {v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v14

    invoke-static {v14, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v0

    .line 67
    new-instance v14, Lkc2;

    .line 68
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-wide v12, v14, Lkc2;->a:J

    .line 70
    new-instance v12, Landroidx/compose/foundation/gestures/TouchSlopDetector;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v2, v3, v13}, Landroidx/compose/foundation/gestures/TouchSlopDetector;-><init>(Landroidx/compose/foundation/gestures/Orientation;JLxd0;)V

    move-object v3, v11

    move-object v2, v12

    .line 71
    :goto_4ce
    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    iput-object v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v12, 0x5

    iput v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    move/from16 v22, v0

    const/4 v12, 0x1

    invoke-static {v11, v13, v5, v12, v13}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4f7

    goto/16 :goto_694

    :cond_4f7
    move-object v13, v10

    move-object v10, v7

    move-object v7, v1

    move/from16 v1, v22

    .line 72
    :goto_4fc
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v12

    .line 74
    move-object/from16 v22, v12

    check-cast v22, Ljava/util/Collection;

    move-object/from16 p0, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 p3, v1

    const/4 v1, 0x0

    :goto_50f
    if-ge v1, v0, :cond_537

    .line 75
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    .line 76
    move-object/from16 v23, v22

    check-cast v23, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v0

    move/from16 v24, v1

    .line 77
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object/from16 v23, v11

    move-object/from16 p2, v12

    iget-wide v11, v14, Lkc2;->a:J

    invoke-static {v0, v1, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_52e

    goto :goto_53b

    :cond_52e
    add-int/lit8 v1, v24, 0x1

    move/from16 v0, p1

    move-object/from16 v12, p2

    move-object/from16 v11, v23

    goto :goto_50f

    :cond_537
    move-object/from16 v23, v11

    const/16 v22, 0x0

    :goto_53b
    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v0, :cond_54c

    :goto_541
    move-object v0, v4

    move-object v12, v6

    move-object v2, v7

    move-object v6, v8

    move-object v7, v9

    move-object v11, v10

    move-object v8, v13

    const/4 v9, 0x0

    move-object v10, v3

    goto/16 :goto_3d5

    .line 78
    :cond_54c
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_553

    goto :goto_541

    .line 79
    :cond_553
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_58d

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 81
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_565
    if-ge v11, v1, :cond_579

    .line 82
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 83
    move-object/from16 v22, v12

    check-cast v22, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 84
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v22

    if-eqz v22, :cond_576

    goto :goto_57a

    :cond_576
    add-int/lit8 v11, v11, 0x1

    goto :goto_565

    :cond_579
    const/4 v12, 0x0

    :goto_57a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v12, :cond_57f

    goto :goto_541

    .line 85
    :cond_57f
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    iput-wide v0, v14, Lkc2;->a:J

    move/from16 v11, p3

    move-object v12, v2

    move-object/from16 v20, v15

    const-wide/16 v1, 0x0

    goto :goto_5d1

    .line 86
    :cond_58d
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v11

    const/4 v1, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    move/from16 p5, v1

    move-object/from16 p0, v2

    move-wide/from16 p1, v11

    move-object/from16 p6, v22

    move/from16 p4, v24

    .line 87
    invoke-static/range {p0 .. p6}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->getPostSlopOffset-qto3Fdw$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JFZILjava/lang/Object;)J

    move-result-wide v1

    move-object/from16 v12, p0

    move/from16 v11, p3

    and-long v1, v1, v18

    cmp-long v1, v1, v16

    if-eqz v1, :cond_5dc

    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 89
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v1

    iput-wide v1, v7, Lkc2;->a:J

    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v1

    if-eqz v1, :cond_5c8

    move-object v12, v6

    move-object v2, v7

    move-object v6, v8

    move-object v7, v9

    move-object v11, v10

    move-object v8, v13

    move-object v9, v0

    move-object v10, v3

    move-object v0, v4

    goto/16 :goto_3d5

    :cond_5c8
    move-object/from16 v20, v15

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v15, 0x0

    .line 91
    invoke-static {v12, v1, v2, v0, v15}, Landroidx/compose/foundation/gestures/TouchSlopDetector;->reset-k-4lQ0M$default(Landroidx/compose/foundation/gestures/TouchSlopDetector;JILjava/lang/Object;)V

    :goto_5d1
    move-object v1, v7

    move-object v7, v10

    move v0, v11

    move-object v2, v12

    move-object v10, v13

    move-object/from16 v15, v20

    move-object/from16 v11, v23

    goto/16 :goto_4ce

    :cond_5dc
    move-object/from16 v20, v15

    const-wide/16 v1, 0x0

    .line 92
    sget-object v15, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v10, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    move-object/from16 v1, v23

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    iput-object v14, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v12, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    iput-object v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    iput v11, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->F$0:F

    const/4 v2, 0x6

    iput v2, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    invoke-interface {v1, v15, v5}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v20

    if-ne v2, v15, :cond_60b

    goto/16 :goto_694

    :cond_60b
    move-object v2, v4

    move-object v4, v0

    move v0, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v7

    move-object v7, v10

    move-object v10, v13

    .line 93
    :goto_614
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v4

    if-eqz v4, :cond_622

    move-object v2, v1

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v0, v11

    move-object v10, v3

    goto/16 :goto_4b2

    :cond_622
    move-object v4, v11

    move-object v11, v12

    goto/16 :goto_4ce

    :cond_626
    const-wide/16 v20, 0x0

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_46d

    :cond_62c
    const-wide/16 v20, 0x0

    move-object v0, v4

    move-object v12, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v7

    move-object v7, v9

    move-object v9, v2

    move-object v2, v1

    goto/16 :goto_3d5

    :cond_639
    const-wide/16 v20, 0x0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3e7

    :cond_63f
    if-eqz v9, :cond_74a

    .line 94
    iget-wide v3, v2, Lkc2;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v7, v0, v9, v1}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    iget-wide v0, v2, Lkc2;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    .line 97
    invoke-interface {v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v2

    if-eqz v2, :cond_664

    :goto_661
    const/4 v2, 0x0

    goto/16 :goto_728

    .line 98
    :cond_664
    :goto_664
    new-instance v2, Lkc2;

    .line 99
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 100
    iput-wide v0, v2, Lkc2;->a:J

    move-object v1, v2

    move-object v9, v6

    move-object v4, v10

    move-object v6, v4

    move-object v8, v11

    move-object v7, v12

    .line 101
    :cond_671
    :goto_671
    iput-object v9, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$1:Ljava/lang/Object;

    iput-object v7, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$5:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$7:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$8:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$9:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$10:Ljava/lang/Object;

    iput-object v13, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->L$11:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    const/4 v12, 0x1

    invoke-static {v4, v13, v5, v12, v13}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_695

    :goto_694
    return-object v15

    .line 102
    :cond_695
    :goto_695
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 103
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v2

    .line 104
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_6a3
    if-ge v10, v3, :cond_6c7

    .line 105
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 106
    move-object v14, v11

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 107
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v12

    move-object/from16 p0, v2

    move/from16 p1, v3

    iget-wide v2, v1, Lkc2;->a:J

    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_6be

    move-object v2, v11

    goto :goto_6c8

    :cond_6be
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p1

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_6a3

    :cond_6c7
    const/4 v2, 0x0

    :goto_6c8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v2, :cond_6ce

    const/4 v2, 0x0

    goto :goto_713

    .line 108
    :cond_6ce
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v3

    if-eqz v3, :cond_701

    .line 109
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v0

    .line 110
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_6e0
    if-ge v10, v3, :cond_6f3

    .line 111
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    .line 112
    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 113
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v12

    if-eqz v12, :cond_6f0

    goto :goto_6f4

    :cond_6f0
    add-int/lit8 v10, v10, 0x1

    goto :goto_6e0

    :cond_6f3
    const/4 v11, 0x0

    :goto_6f4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_6f9

    goto :goto_713

    .line 114
    :cond_6f9
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v2

    iput-wide v2, v1, Lkc2;->a:J

    goto/16 :goto_671

    .line 115
    :cond_701
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_710

    const/4 v0, 0x1

    goto :goto_711

    :cond_710
    const/4 v0, 0x0

    :goto_711
    if-nez v0, :cond_671

    :goto_713
    if-nez v2, :cond_719

    :goto_715
    move-object v12, v7

    move-object v11, v8

    goto/16 :goto_661

    .line 117
    :cond_719
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v0

    if-eqz v0, :cond_720

    goto :goto_715

    .line 118
    :cond_720
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_732

    move-object v12, v7

    move-object v11, v8

    :goto_728
    if-nez v2, :cond_72e

    .line 119
    invoke-interface {v11}, Lzw0;->invoke()Ljava/lang/Object;

    goto :goto_74a

    .line 120
    :cond_72e
    invoke-interface {v12, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_74a

    .line 121
    :cond_732
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    invoke-interface {v9, v2, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 123
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    move-result-wide v0

    move-object v10, v6

    move-object v12, v7

    move-object v11, v8

    move-object v6, v9

    goto/16 :goto_664

    .line 124
    :cond_74a
    :goto_74a
    sget-object v0, Ls73;->a:Ls73;

    return-object v0

    nop

    :pswitch_data_74e
    .packed-switch 0x0
        :pswitch_1df
        :pswitch_1af
        :pswitch_161
        :pswitch_114
        :pswitch_e0
        :pswitch_9b
        :pswitch_4c
        :pswitch_2c
    .end packed-switch
.end method

.method public static synthetic q(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Landroidx/compose/ui/geometry/Offset;)Ls73;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$lambda$0(Landroidx/compose/ui/geometry/Offset;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s()Ls73;
    .registers 1

    .line 1
    invoke-static {}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures$lambda$1()Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "J",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;-><init>(Lw20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object v0, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v2, :cond_47

    .line 34
    .line 35
    if-ne v2, v4, :cond_41

    .line 36
    .line 37
    iget-object v2, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lkc2;

    .line 40
    .line 41
    iget-object v6, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 44
    .line 45
    iget-object v7, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Landroidx/compose/foundation/gestures/Orientation;

    .line 48
    .line 49
    iget-object v8, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 52
    .line 53
    iget-object v9, v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v9, Lax0;

    .line 56
    .line 57
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v9

    .line 61
    .line 62
    move-object v9, v1

    .line 63
    move-object/from16 v1, v16

    .line 64
    .line 65
    goto :goto_85

    .line 66
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_47
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 76
    .line 77
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-wide/from16 v6, p1

    .line 82
    .line 83
    invoke-static {v2, v6, v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->access$isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5a

    .line 88
    .line 89
    goto/16 :goto_120

    .line 90
    .line 91
    :cond_5a
    move-object v2, v0

    .line 92
    move-object v8, v1

    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move-object/from16 v1, p3

    .line 96
    .line 97
    :goto_60
    new-instance v9, Lkc2;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide v6, v9, Lkc2;->a:J

    .line 103
    .line 104
    move-object v6, v0

    .line 105
    move-object v7, v2

    .line 106
    move-object v2, v9

    .line 107
    :goto_6a
    iput-object v1, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$2:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$3:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->L$4:Ljava/lang/Object;

    .line 116
    .line 117
    iput v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$verticalDrag$1;->label:I

    .line 118
    .line 119
    invoke-static {v6, v5, v8, v4, v5}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v10, La70;->a:La70;

    .line 124
    .line 125
    if-ne v9, v10, :cond_7f

    .line 126
    .line 127
    return-object v10

    .line 128
    :cond_7f
    move-object/from16 v16, v8

    .line 129
    .line 130
    move-object v8, v0

    .line 131
    move-object v0, v9

    .line 132
    move-object/from16 v9, v16

    .line 133
    .line 134
    :goto_85
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object v11, v10

    .line 141
    check-cast v11, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    const/4 v12, 0x0

    .line 148
    :goto_93
    if-ge v12, v11, :cond_ad

    .line 149
    .line 150
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    move-object v14, v13

    .line 155
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 156
    .line 157
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    iget-wide v3, v2, Lkc2;->a:J

    .line 162
    .line 163
    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_a9

    .line 168
    .line 169
    goto :goto_ae

    .line 170
    :cond_a9
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_93

    .line 174
    :cond_ad
    move-object v13, v5

    .line 175
    :goto_ae
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 176
    .line 177
    if-nez v13, :cond_b4

    .line 178
    .line 179
    move-object v13, v5

    .line 180
    goto :goto_10f

    .line 181
    :cond_b4
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_e6

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    move-object v3, v0

    .line 192
    check-cast v3, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    :goto_c6
    if-ge v4, v3, :cond_d9

    .line 200
    .line 201
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    move-object v11, v10

    .line 206
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 207
    .line 208
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-eqz v11, :cond_d6

    .line 213
    .line 214
    goto :goto_da

    .line 215
    :cond_d6
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_c6

    .line 218
    :cond_d9
    move-object v10, v5

    .line 219
    :goto_da
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 220
    .line 221
    if-nez v10, :cond_df

    .line 222
    .line 223
    goto :goto_10f

    .line 224
    :cond_df
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    iput-wide v3, v2, Lkc2;->a:J

    .line 229
    .line 230
    goto :goto_13b

    .line 231
    :cond_e6
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    if-nez v7, :cond_f1

    .line 236
    .line 237
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    goto :goto_105

    .line 242
    :cond_f1
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 243
    .line 244
    if-ne v7, v0, :cond_101

    .line 245
    .line 246
    const-wide v10, 0xffffffffL

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    and-long/2addr v3, v10

    .line 252
    :goto_fb
    long-to-int v0, v3

    .line 253
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    goto :goto_105

    .line 258
    :cond_101
    const/16 v0, 0x20

    .line 259
    .line 260
    shr-long/2addr v3, v0

    .line 261
    goto :goto_fb

    .line 262
    :goto_105
    const/4 v3, 0x0

    .line 263
    cmpg-float v0, v0, v3

    .line 264
    .line 265
    if-nez v0, :cond_10c

    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    goto :goto_10d

    .line 269
    :cond_10c
    const/4 v0, 0x0

    .line 270
    :goto_10d
    if-nez v0, :cond_13b

    .line 271
    .line 272
    :goto_10f
    if-nez v13, :cond_112

    .line 273
    .line 274
    goto :goto_120

    .line 275
    :cond_112
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_119

    .line 280
    .line 281
    goto :goto_120

    .line 282
    :cond_119
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12a

    .line 287
    .line 288
    move-object v5, v13

    .line 289
    :goto_120
    if-eqz v5, :cond_124

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_125

    .line 293
    :cond_124
    const/4 v3, 0x0

    .line 294
    :goto_125
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_12a
    invoke-interface {v1, v13}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    move-wide/from16 v16, v2

    .line 307
    .line 308
    move-object v2, v7

    .line 309
    move-wide/from16 v6, v16

    .line 310
    .line 311
    move-object v0, v8

    .line 312
    move-object v8, v9

    .line 313
    const/4 v4, 0x1

    .line 314
    goto/16 :goto_60

    .line 315
    .line 316
    :cond_13b
    :goto_13b
    move-object v0, v8

    .line 317
    move-object v8, v9

    .line 318
    const/4 v4, 0x1

    .line 319
    goto/16 :goto_6a
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass1 (androidx.compose.foundation.gestures.DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x397
    }
    m = "awaitAllPointersUpWithSlopDetection"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitAllPointersUpWithSlopDetection$1;->label:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitAllPointersUpWithSlopDetection(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass13 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf6,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDrag:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lfx0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfx0;"
        }
    .end annotation
.end field

.field final synthetic $orientationLock:Landroidx/compose/foundation/gestures/Orientation;

.field final synthetic $shouldAwaitTouchSlop:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lfx0;",
            "Lex0;",
            "Lzw0;",
            "Lax0;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lzw0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lfx0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lzw0;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lax0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lqf2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11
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
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lzw0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lfx0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lex0;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lzw0;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lax0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, La70;->a:La70;

    .line 7
    .line 8
    if-eqz v0, :cond_20

    .line 9
    .line 10
    if-eq v0, v3, :cond_17

    .line 11
    .line 12
    if-ne v0, v2, :cond_11

    .line 13
    .line 14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_51

    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_17
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 27
    .line 28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    move-object v5, v0

    .line 32
    goto :goto_36

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 42
    .line 43
    iput-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    iput v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v0, v3, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v4, :cond_1e

    .line 53
    .line 54
    goto :goto_50

    .line 55
    :goto_36
    move-object v6, p1

    .line 56
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 57
    .line 58
    iget-object v7, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$shouldAwaitTouchSlop:Lzw0;

    .line 59
    .line 60
    iget-object v8, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$orientationLock:Landroidx/compose/foundation/gestures/Orientation;

    .line 61
    .line 62
    iget-object v9, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragStart:Lfx0;

    .line 63
    .line 64
    iget-object v10, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDrag:Lex0;

    .line 65
    .line 66
    iget-object v11, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragCancel:Lzw0;

    .line 67
    .line 68
    iget-object v12, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->$onDragEnd:Lax0;

    .line 69
    .line 70
    iput-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;->label:I

    .line 73
    .line 74
    move-object v13, p0

    .line 75
    invoke-static/range {v5 .. v13}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v4, :cond_51

    .line 80
    .line 81
    :goto_50
    return-object v4

    .line 82
    :cond_51
    :goto_51
    sget-object p0, Ls73;->a:Ls73;

    .line 83
    .line 84
    return-object p0
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.AnonymousClass5 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGesturesAfterLongPress(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGesturesAfterLongPress$5"
    f = "DragGestureDetector.kt"
    l = {
        0x17e,
        0x17f,
        0x184
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDrag:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field final synthetic $onDragCancel:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lax0;Lzw0;Lzw0;Lex0;Lw20;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Lzw0;",
            "Lzw0;",
            "Lex0;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lzw0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lzw0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lex0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lqf2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invokeSuspend$lambda$0(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 4

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lax0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lzw0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lzw0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lex0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;-><init>(Lax0;Lzw0;Lzw0;Lex0;Lw20;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, La70;->a:La70;

    .line 8
    .line 9
    if-eqz v0, :cond_38

    .line 10
    .line 11
    if-eq v0, v4, :cond_2f

    .line 12
    .line 13
    if-eq v0, v3, :cond_26

    .line 14
    .line 15
    if-ne v0, v2, :cond_1f

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 20
    .line 21
    :try_start_14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_17} :catch_1a

    .line 22
    .line 23
    .line 24
    move-object v9, p0

    .line 25
    goto/16 :goto_89

    .line 26
    .line 27
    :catch_1a
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v9, p0

    .line 30
    goto/16 :goto_c9

    .line 31
    .line 32
    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_26
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 42
    .line 43
    :try_start_2a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2a .. :try_end_2d} :catch_1a

    .line 44
    .line 45
    .line 46
    move-object v9, p0

    .line 47
    goto :goto_62

    .line 48
    :cond_2f
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 51
    .line 52
    :try_start_33
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/util/concurrent/CancellationException; {:try_start_33 .. :try_end_36} :catch_1a

    .line 53
    .line 54
    .line 55
    move-object v9, p0

    .line 56
    goto :goto_51

    .line 57
    :cond_38
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 64
    .line 65
    :try_start_40
    iput-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_40 .. :try_end_44} :catch_c6

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v9, p0

    .line 74
    :try_start_49
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v5, :cond_50

    .line 79
    .line 80
    goto :goto_88

    .line 81
    :cond_50
    move-object v0, v6

    .line 82
    :goto_51
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    .line 91
    .line 92
    invoke-static {v0, p0, p1, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitLongPressOrCancellation-rnUCldI(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLw20;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v5, :cond_62

    .line 97
    .line 98
    goto :goto_88

    .line 99
    :cond_62
    :goto_62
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 100
    .line 101
    if-eqz p1, :cond_c3

    .line 102
    .line 103
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragStart:Lax0;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {p0, v3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 117
    .line 118
    .line 119
    move-result-wide p0

    .line 120
    iget-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDrag:Lex0;

    .line 121
    .line 122
    new-instance v4, Landroidx/compose/foundation/gestures/g;

    .line 123
    .line 124
    invoke-direct {v4, v1, v3}, Landroidx/compose/foundation/gestures/g;-><init>(ILex0;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->label:I

    .line 130
    .line 131
    invoke-static {v0, p0, p1, v4, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->drag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v5, :cond_89

    .line 136
    .line 137
    :goto_88
    return-object v5

    .line 138
    :cond_89
    :goto_89
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_be

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    move-object p1, p0

    .line 155
    check-cast p1, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    :goto_a0
    if-ge v1, p1, :cond_b8

    .line 162
    .line 163
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 168
    .line 169
    invoke-static {v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_b5

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 176
    .line 177
    .line 178
    goto :goto_b5

    .line 179
    :catch_b2
    move-exception v0

    .line 180
    :goto_b3
    move-object p1, v0

    .line 181
    goto :goto_c9

    .line 182
    :cond_b5
    :goto_b5
    add-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    goto :goto_a0

    .line 185
    :cond_b8
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragEnd:Lzw0;

    .line 186
    .line 187
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_c3

    .line 191
    :cond_be
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lzw0;

    .line 192
    .line 193
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;
    :try_end_c3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_49 .. :try_end_c3} :catch_b2

    .line 194
    .line 195
    .line 196
    :cond_c3
    :goto_c3
    sget-object p0, Ls73;->a:Ls73;

    .line 197
    .line 198
    return-object p0

    .line 199
    :catch_c6
    move-exception v0

    .line 200
    move-object v9, p0

    .line 201
    goto :goto_b3

    .line 202
    :goto_c9
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGesturesAfterLongPress$5;->$onDragCancel:Lzw0;

    .line 203
    .line 204
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    throw p1
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C01475 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectHorizontalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x2d5,
        0x2d8,
        0x2e0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDragCancel:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $onHorizontalDrag:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Lex0;",
            "Lzw0;",
            "Lzw0;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lzw0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lzw0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lqf2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend$lambda$0(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend$lambda$1(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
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

.method private static final invokeSuspend$lambda$1(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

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
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ls73;->a:Ls73;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lax0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lex0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lzw0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lzw0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;-><init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, La70;->a:La70;

    .line 8
    .line 9
    if-eqz v0, :cond_33

    .line 10
    .line 11
    if-eq v0, v4, :cond_29

    .line 12
    .line 13
    if-eq v0, v3, :cond_1c

    .line 14
    .line 15
    if-ne v0, v2, :cond_16

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v9, p0

    .line 21
    goto/16 :goto_a6

    .line 22
    .line 23
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lic2;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 36
    .line 37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v9, p0

    .line 41
    goto :goto_71

    .line 42
    :cond_29
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 45
    .line 46
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_4c

    .line 52
    :cond_33
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 59
    .line 60
    iput-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x2

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v9, p0

    .line 69
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_4b

    .line 74
    .line 75
    goto :goto_a5

    .line 76
    :cond_4b
    move-object v7, v6

    .line 77
    :goto_4c
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 78
    .line 79
    new-instance v0, Lic2;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object v12, v9

    .line 85
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-instance v11, Landroidx/compose/foundation/gestures/h;

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-direct {v11, v0, p0}, Landroidx/compose/foundation/gestures/h;-><init>(Lic2;I)V

    .line 97
    .line 98
    .line 99
    iput-object v7, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    .line 104
    .line 105
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v9, v12

    .line 110
    if-ne p1, v5, :cond_70

    .line 111
    .line 112
    goto :goto_a5

    .line 113
    :cond_70
    move-object v3, v7

    .line 114
    :goto_71
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 115
    .line 116
    if-eqz p1, :cond_b9

    .line 117
    .line 118
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragStart:Lax0;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-interface {p0, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lex0;

    .line 132
    .line 133
    iget v0, v0, Lic2;->a:F

    .line 134
    .line 135
    new-instance v6, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1, v6}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 144
    .line 145
    .line 146
    move-result-wide p0

    .line 147
    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onHorizontalDrag:Lex0;

    .line 148
    .line 149
    new-instance v6, Landroidx/compose/foundation/gestures/g;

    .line 150
    .line 151
    invoke-direct {v6, v4, v0}, Landroidx/compose/foundation/gestures/g;-><init>(ILex0;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->label:I

    .line 159
    .line 160
    invoke-static {v3, p0, p1, v6, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v5, :cond_a6

    .line 165
    .line 166
    :goto_a5
    return-object v5

    .line 167
    :cond_a6
    :goto_a6
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_b4

    .line 174
    .line 175
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragEnd:Lzw0;

    .line 176
    .line 177
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_b9

    .line 181
    :cond_b4
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectHorizontalDragGestures$5;->$onDragCancel:Lzw0;

    .line 182
    .line 183
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_b9
    :goto_b9
    sget-object p0, Ls73;->a:Ls73;

    .line 187
    .line 188
    return-object p0
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C01485 (androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;
.super Lqf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectVerticalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lax0;Lzw0;Lzw0;Lex0;Lw20;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectVerticalDragGestures$5"
    f = "DragGestureDetector.kt"
    l = {
        0x22c,
        0x22f,
        0x237
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onDragCancel:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragEnd:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field final synthetic $onDragStart:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field final synthetic $onVerticalDrag:Lex0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lex0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            "Lex0;",
            "Lzw0;",
            "Lzw0;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lax0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lex0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lzw0;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lzw0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lqf2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic d(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend$lambda$0(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend$lambda$1(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lic2;Landroidx/compose/ui/input/pointer/PointerInputChange;F)Ls73;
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

.method private static final invokeSuspend$lambda$1(Lex0;Landroidx/compose/ui/input/pointer/PointerInputChange;)Ls73;
    .registers 6

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChange(Landroidx/compose/ui/input/pointer/PointerInputChange;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ls73;->a:Ls73;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9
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
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lax0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lex0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lzw0;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lzw0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;-><init>(Lax0;Lex0;Lzw0;Lzw0;Lw20;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;

    .line 6
    .line 7
    sget-object p1, Ls73;->a:Ls73;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lw20;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, La70;->a:La70;

    .line 8
    .line 9
    if-eqz v0, :cond_33

    .line 10
    .line 11
    if-eq v0, v4, :cond_29

    .line 12
    .line 13
    if-eq v0, v3, :cond_1c

    .line 14
    .line 15
    if-ne v0, v2, :cond_16

    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v9, p0

    .line 21
    goto/16 :goto_a5

    .line 22
    .line 23
    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lic2;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 36
    .line 37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v9, p0

    .line 41
    goto :goto_70

    .line 42
    :cond_29
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 45
    .line 46
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_4c

    .line 52
    :cond_33
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    check-cast v6, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 59
    .line 60
    iput-object v6, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v10, 0x2

    .line 67
    const/4 v11, 0x0

    .line 68
    move-object v9, p0

    .line 69
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v5, :cond_4b

    .line 74
    .line 75
    goto :goto_a4

    .line 76
    :cond_4b
    move-object v7, v6

    .line 77
    :goto_4c
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 78
    .line 79
    new-instance v0, Lic2;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    move-object v12, v9

    .line 85
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 86
    .line 87
    .line 88
    move-result-wide v8

    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-instance v11, Landroidx/compose/foundation/gestures/h;

    .line 94
    .line 95
    invoke-direct {v11, v0, v4}, Landroidx/compose/foundation/gestures/h;-><init>(Lic2;I)V

    .line 96
    .line 97
    .line 98
    iput-object v7, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v12, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    .line 103
    .line 104
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitVerticalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object v9, v12

    .line 109
    if-ne p1, v5, :cond_6f

    .line 110
    .line 111
    goto :goto_a4

    .line 112
    :cond_6f
    move-object v4, v7

    .line 113
    :goto_70
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 114
    .line 115
    if-eqz p1, :cond_b8

    .line 116
    .line 117
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragStart:Lax0;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {p0, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lex0;

    .line 131
    .line 132
    iget v0, v0, Lic2;->a:F

    .line 133
    .line 134
    new-instance v6, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-direct {v6, v0}, Ljava/lang/Float;-><init>(F)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1, v6}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onVerticalDrag:Lex0;

    .line 147
    .line 148
    new-instance v6, Landroidx/compose/foundation/gestures/g;

    .line 149
    .line 150
    invoke-direct {v6, v3, v0}, Landroidx/compose/foundation/gestures/g;-><init>(ILex0;)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v1, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->label:I

    .line 158
    .line 159
    invoke-static {v4, p0, p1, v6, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLax0;Lw20;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v5, :cond_a5

    .line 164
    .line 165
    :goto_a4
    return-object v5

    .line 166
    :cond_a5
    :goto_a5
    check-cast p1, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_b3

    .line 173
    .line 174
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragEnd:Lzw0;

    .line 175
    .line 176
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto :goto_b8

    .line 180
    :cond_b3
    iget-object p0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectVerticalDragGestures$5;->$onDragCancel:Lzw0;

    .line 181
    .line 182
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_b8
    :goto_b8
    sget-object p0, Ls73;->a:Ls73;

    .line 186
    .line 187
    return-object p0
.end method

###### Class androidx.compose.foundation.gestures.DragGestureDetectorKt.C01491 (androidx.compose.foundation.gestures.DragGestureDetectorKt$processDragGesture$1)
.class final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    l = {
        0x11a,
        0x47c,
        0x4a5,
        0x131,
        0x4cc,
        0x4f6,
        0x502
    }
    m = "processDragGesture"
    v = 0x1
.end annotation


# instance fields
.field F$0:F

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw20;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ly20;-><init>(Lw20;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$processDragGesture$1;->label:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->processDragGesture(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerInputChange;Lzw0;Landroidx/compose/foundation/gestures/Orientation;Lfx0;Lex0;Lzw0;Lax0;Lw20;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
