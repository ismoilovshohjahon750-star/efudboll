###### Class androidx.compose.material3.internal.DragGestureDetectorCopyKt (androidx.compose.material3.internal.DragGestureDetectorCopyKt)
.class public final Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;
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
    sput v0, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->mouseSlop:F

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
    sput v1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->defaultTouchSlop:F

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    sput v0, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->mouseToTouchSlopRatio:F

    .line 19
    .line 20
    return-void
.end method

.method public static final awaitHorizontalPointerSlopOrCancellation-gDDlDlE(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lw20;)Ljava/lang/Object;
    .registers 25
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
    instance-of v3, v2, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 6
    .line 7
    if-eqz v3, :cond_17

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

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
    iput v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;-><init>(Lw20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v2, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    sget-object v9, La70;->a:La70;

    .line 38
    .line 39
    if-eqz v4, :cond_73

    .line 40
    .line 41
    if-eq v4, v7, :cond_53

    .line 42
    .line 43
    if-ne v4, v6, :cond_4d

    .line 44
    .line 45
    iget v0, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 46
    .line 47
    iget v1, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 48
    .line 49
    iget-object v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 52
    .line 53
    iget-object v10, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lkc2;

    .line 56
    .line 57
    iget-object v11, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v11, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 60
    .line 61
    iget-object v12, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v12, Lex0;

    .line 64
    .line 65
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v2, v0

    .line 69
    move-object/from16 p5, v8

    .line 70
    .line 71
    move-object v0, v11

    .line 72
    move-object v11, v10

    .line 73
    move-object v10, v3

    .line 74
    move v3, v1

    .line 75
    move-object v1, v12

    .line 76
    goto/16 :goto_16f

    .line 77
    .line 78
    :cond_4d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_53
    iget v0, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 85
    .line 86
    iget v1, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 87
    .line 88
    iget-object v4, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lkc2;

    .line 91
    .line 92
    iget-object v10, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 95
    .line 96
    iget-object v11, v3, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lex0;

    .line 99
    .line 100
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v18, v3

    .line 104
    .line 105
    move v3, v0

    .line 106
    move-object v0, v10

    .line 107
    move-object/from16 v10, v18

    .line 108
    .line 109
    move-object/from16 v18, v4

    .line 110
    .line 111
    move v4, v1

    .line 112
    move-object v1, v11

    .line 113
    move-object/from16 v11, v18

    .line 114
    .line 115
    goto :goto_b8

    .line 116
    :cond_73
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v0, v1}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_81

    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_81
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move/from16 v4, p3

    .line 135
    .line 136
    invoke-static {v2, v4}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-instance v4, Lkc2;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-wide v0, v4, Lkc2;->a:J

    .line 146
    .line 147
    move-object/from16 v0, p0

    .line 148
    .line 149
    move-object/from16 v1, p4

    .line 150
    .line 151
    move-object v10, v4

    .line 152
    move-object v4, v3

    .line 153
    move v3, v2

    .line 154
    move v2, v5

    .line 155
    :goto_9a
    iput-object v1, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v0, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v10, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v8, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 164
    .line 165
    iput v2, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 166
    .line 167
    iput v7, v4, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 168
    .line 169
    invoke-static {v0, v8, v4, v7, v8}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    if-ne v11, v9, :cond_b0

    .line 174
    .line 175
    goto/16 :goto_16c

    .line 176
    .line 177
    :cond_b0
    move/from16 v18, v3

    .line 178
    .line 179
    move v3, v2

    .line 180
    move-object v2, v11

    .line 181
    move-object v11, v10

    .line 182
    move-object v10, v4

    .line 183
    move/from16 v4, v18

    .line 184
    .line 185
    :goto_b8
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    move-object v13, v12

    .line 192
    check-cast v13, Ljava/util/Collection;

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    const/4 v15, 0x0

    .line 199
    :goto_c6
    if-ge v15, v13, :cond_e7

    .line 200
    .line 201
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v17, v16

    .line 206
    .line 207
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 208
    .line 209
    move-object/from16 p5, v8

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 212
    .line 213
    .line 214
    move-result-wide v7

    .line 215
    move/from16 v17, v15

    .line 216
    .line 217
    iget-wide v14, v11, Lkc2;->a:J

    .line 218
    .line 219
    invoke-static {v7, v8, v14, v15}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_e1

    .line 224
    .line 225
    goto :goto_eb

    .line 226
    :cond_e1
    add-int/lit8 v15, v17, 0x1

    .line 227
    .line 228
    move-object/from16 v8, p5

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    goto :goto_c6

    .line 232
    :cond_e7
    move-object/from16 p5, v8

    .line 233
    .line 234
    move-object/from16 v16, p5

    .line 235
    .line 236
    :goto_eb
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    move-object/from16 v7, v16

    .line 240
    .line 241
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 242
    .line 243
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_f9

    .line 248
    .line 249
    return-object p5

    .line 250
    :cond_f9
    invoke-static {v7}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_134

    .line 255
    .line 256
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object v7, v2

    .line 261
    check-cast v7, Ljava/util/Collection;

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/4 v14, 0x0

    .line 268
    :goto_10b
    if-ge v14, v7, :cond_11e

    .line 269
    .line 270
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    move-object v12, v8

    .line 275
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 276
    .line 277
    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_11b

    .line 282
    .line 283
    goto :goto_120

    .line 284
    :cond_11b
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    goto :goto_10b

    .line 287
    :cond_11e
    move-object/from16 v8, p5

    .line 288
    .line 289
    :goto_120
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 290
    .line 291
    if-nez v8, :cond_125

    .line 292
    .line 293
    return-object p5

    .line 294
    :cond_125
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    iput-wide v7, v11, Lkc2;->a:J

    .line 299
    .line 300
    move-object/from16 v8, p5

    .line 301
    .line 302
    move v2, v3

    .line 303
    move v3, v4

    .line 304
    :goto_12f
    move-object v4, v10

    .line 305
    move-object v10, v11

    .line 306
    const/4 v7, 0x1

    .line 307
    goto/16 :goto_9a

    .line 308
    .line 309
    :cond_134
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 310
    .line 311
    .line 312
    move-result-wide v12

    .line 313
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 314
    .line 315
    .line 316
    move-result-wide v14

    .line 317
    const/16 v2, 0x20

    .line 318
    .line 319
    shr-long/2addr v12, v2

    .line 320
    long-to-int v8, v12

    .line 321
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    shr-long v12, v14, v2

    .line 326
    .line 327
    long-to-int v2, v12

    .line 328
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-float/2addr v8, v2

    .line 333
    add-float v2, v8, v3

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    cmpg-float v3, v3, v4

    .line 340
    .line 341
    if-gez v3, :cond_179

    .line 342
    .line 343
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 344
    .line 345
    iput-object v1, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v0, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$1:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v11, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->L$3:Ljava/lang/Object;

    .line 352
    .line 353
    iput v4, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$0:F

    .line 354
    .line 355
    iput v2, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->F$1:F

    .line 356
    .line 357
    iput v6, v10, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt$awaitHorizontalPointerSlopOrCancellation$1;->label:I

    .line 358
    .line 359
    invoke-interface {v0, v3, v10}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-ne v3, v9, :cond_16d

    .line 364
    .line 365
    :goto_16c
    return-object v9

    .line 366
    :cond_16d
    move v3, v4

    .line 367
    move-object v4, v7

    .line 368
    :goto_16f
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_176

    .line 373
    .line 374
    return-object p5

    .line 375
    :cond_176
    move-object/from16 v8, p5

    .line 376
    .line 377
    goto :goto_12f

    .line 378
    :cond_179
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    mul-float/2addr v3, v4

    .line 383
    sub-float/2addr v2, v3

    .line 384
    new-instance v3, Ljava/lang/Float;

    .line 385
    .line 386
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v1, v7, v3}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_18e

    .line 397
    .line 398
    return-object v7

    .line 399
    :cond_18e
    move-object/from16 v8, p5

    .line 400
    .line 401
    move v3, v4

    .line 402
    move v2, v5

    .line 403
    goto :goto_12f
.end method

.method private static final awaitPointerSlopOrCancellation-pn7EDYM(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JILex0;Lax0;Lw20;)Ljava/lang/Object;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "JI",
            "Lex0;",
            "Lax0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getCurrentEvent()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-wide/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v3, v4, v5}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->isPointerUp-DmW0f2w(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_14

    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_14
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    move/from16 v7, p3

    .line 26
    .line 27
    invoke-static {v3, v7}, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->pointerSlop-E8SPZFQ(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1f
    const/4 v9, 0x1

    .line 33
    invoke-static {v0, v6, v2, v9, v6}, Lgq3;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 38
    .line 39
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    move-object v11, v10

    .line 44
    check-cast v11, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/4 v12, 0x0

    .line 51
    move v13, v12

    .line 52
    :goto_33
    if-ge v13, v11, :cond_56

    .line 53
    .line 54
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    move-object v15, v14

    .line 59
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 60
    .line 61
    move-object/from16 v16, v6

    .line 62
    .line 63
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_51

    .line 80
    .line 81
    goto :goto_5a

    .line 82
    :cond_51
    add-int/lit8 v13, v13, 0x1

    .line 83
    .line 84
    move-object/from16 v6, v16

    .line 85
    .line 86
    goto :goto_33

    .line 87
    :cond_56
    move-object/from16 v16, v6

    .line 88
    .line 89
    move-object/from16 v14, v16

    .line 90
    .line 91
    :goto_5a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 95
    .line 96
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_66

    .line 101
    .line 102
    return-object v16

    .line 103
    :cond_66
    invoke-static {v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a0

    .line 108
    .line 109
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    move-object v5, v4

    .line 114
    check-cast v5, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :goto_77
    if-ge v12, v5, :cond_92

    .line 121
    .line 122
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v7, v6

    .line 127
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_8f

    .line 142
    .line 143
    goto :goto_94

    .line 144
    :cond_8f
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_77

    .line 147
    :cond_92
    move-object/from16 v6, v16

    .line 148
    .line 149
    :goto_94
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 150
    .line 151
    if-nez v6, :cond_99

    .line 152
    .line 153
    return-object v16

    .line 154
    :cond_99
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    :cond_9d
    move-object/from16 v7, p4

    .line 159
    .line 160
    goto :goto_f1

    .line 161
    :cond_a0
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPreviousPosition-F1C5BW0()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v1, v6}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v1, v7}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    sub-float/2addr v6, v7

    .line 198
    add-float/2addr v8, v6

    .line 199
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    cmpg-float v6, v6, v3

    .line 204
    .line 205
    if-gez v6, :cond_da

    .line 206
    .line 207
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 208
    .line 209
    invoke-interface {v0, v6, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lw20;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_9d

    .line 217
    .line 218
    return-object v16

    .line 219
    :cond_da
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    mul-float/2addr v6, v3

    .line 224
    sub-float/2addr v8, v6

    .line 225
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    move-object/from16 v7, p4

    .line 230
    .line 231
    invoke-interface {v7, v14, v6}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_f0

    .line 239
    .line 240
    return-object v14

    .line 241
    :cond_f0
    const/4 v8, 0x0

    .line 242
    :goto_f1
    move-object/from16 v6, v16

    .line 243
    .line 244
    goto/16 :goto_1f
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
    sget p1, Landroidx/compose/material3/internal/DragGestureDetectorCopyKt;->mouseToTouchSlopRatio:F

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
