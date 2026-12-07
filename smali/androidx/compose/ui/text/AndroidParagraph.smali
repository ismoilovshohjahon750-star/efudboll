###### Class androidx.compose.ui.text.AndroidParagraph (androidx.compose.ui.text.AndroidParagraph)
.class public final Landroidx/compose/ui/text/AndroidParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/text/Paragraph;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final charSequence:Ljava/lang/CharSequence;

.field private final constraints:J

.field private final layout:Landroidx/compose/ui/text/android/TextLayout;

.field private final maxLines:I

.field private final overflow:I

.field private final paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

.field private final placeholderRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private resolvedLineHeight:F

.field private topOffset:F


# direct methods
.method private constructor <init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJ)V
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 13
    .line 14
    iput v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->maxLines:I

    .line 15
    .line 16
    iput v12, v0, Landroidx/compose/ui/text/AndroidParagraph;->overflow:I

    .line 17
    .line 18
    move-wide/from16 v13, p4

    .line 19
    .line 20
    iput-wide v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->constraints:J

    .line 21
    .line 22
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_22

    .line 27
    .line 28
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_22

    .line 33
    .line 34
    goto :goto_27

    .line 35
    :cond_22
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_27
    const/4 v15, 0x1

    .line 41
    if-lt v4, v15, :cond_2b

    .line 42
    .line 43
    goto :goto_30

    .line 44
    :cond_2b
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_30
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v16, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v12, v3}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2, v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$shouldAttachIndentationFixSpan(Landroidx/compose/ui/text/TextStyle;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4d

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getCharSequence$ui_text()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$attachIndentationFixSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getCharSequence$ui_text()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_51
    iput-object v3, v0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-direct {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_6f

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v5, v6, v7, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 111
    .line 112
    :cond_6f
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getTextAlign-e0LSkKk()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-static {v1}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutAlign-aXe7zB0(I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getTextAlign-e0LSkKk()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    sget-object v6, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 125
    .line 126
    invoke-virtual {v6}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getJustify-e0LSkKk()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-static {v5, v6}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getParagraphStyle$ui_text()Landroidx/compose/ui/text/ParagraphStyle;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroidx/compose/ui/text/ParagraphStyle;->getHyphens-vmbZdU8()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-static {v6}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutHyphenationFrequency--3fSNIE(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-static {v7}, Landroidx/compose/ui/text/style/LineBreak;->getStrategy-fcGXIks(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-static {v7}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutBreakStrategy-xImikfE(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-static {v8}, Landroidx/compose/ui/text/style/LineBreak;->getStrictness-usljTpc(I)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-static {v8}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutLineBreakStyle-hpcqdu8(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v9}, Landroidx/compose/ui/text/style/LineBreak;->getWordBreak-jp8hJ3c(I)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v9}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutLineBreakWordStyle-wPN0Rpw(I)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    invoke-static {v12, v10}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    if-eqz v10, :cond_c4

    .line 193
    .line 194
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 195
    .line 196
    goto :goto_e0

    .line 197
    :cond_c4
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v12, v10}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_d1

    .line 206
    .line 207
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 208
    .line 209
    goto :goto_e0

    .line 210
    :cond_d1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    invoke-static {v12, v10}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_de

    .line 219
    .line 220
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 221
    .line 222
    goto :goto_e0

    .line 223
    :cond_de
    move-object/from16 v10, v17

    .line 224
    .line 225
    :goto_e0
    const/16 v11, 0x100

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    move-object v3, v10

    .line 230
    move v10, v11

    .line 231
    const/4 v11, 0x0

    .line 232
    move-object/from16 v19, v2

    .line 233
    .line 234
    move v2, v5

    .line 235
    move v5, v6

    .line 236
    move v6, v7

    .line 237
    move v7, v8

    .line 238
    move v8, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v20, v18

    .line 241
    .line 242
    move/from16 v18, v15

    .line 243
    .line 244
    move-object/from16 v15, v20

    .line 245
    .line 246
    move-object/from16 v20, v19

    .line 247
    .line 248
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout$default(Landroidx/compose/ui/text/AndroidParagraph;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Landroidx/compose/ui/text/android/TextLayout;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 253
    .line 254
    const/16 v4, 0x23

    .line 255
    .line 256
    const/16 v19, 0x2

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    if-ge v0, v4, :cond_111

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const/4 v4, 0x0

    .line 270
    cmpg-float v0, v0, v4

    .line 271
    .line 272
    if-nez v0, :cond_114

    .line 273
    .line 274
    :cond_111
    move/from16 v4, p2

    .line 275
    .line 276
    goto :goto_15a

    .line 277
    :cond_114
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v12, v0}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_128

    .line 286
    .line 287
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v12, v0}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_111

    .line 296
    .line 297
    :cond_128
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-lez v0, :cond_111

    .line 302
    .line 303
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v9, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    add-int/2addr v4, v0

    .line 312
    invoke-interface {v15, v10, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-interface {v15, v4, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/4 v9, 0x3

    .line 325
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 326
    .line 327
    aput-object v0, v9, v10

    .line 328
    .line 329
    const-string v0, "\u2026"

    .line 330
    .line 331
    aput-object v0, v9, v18

    .line 332
    .line 333
    aput-object v4, v9, v19

    .line 334
    .line 335
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move/from16 v4, p2

    .line 342
    .line 343
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    :goto_15a
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v12, v0}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_19a

    .line 356
    .line 357
    invoke-virtual {v9}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    if-le v0, v11, :cond_19a

    .line 366
    .line 367
    move/from16 v0, v18

    .line 368
    .line 369
    if-le v4, v0, :cond_19a

    .line 370
    .line 371
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    invoke-static {v9, v11}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$numberOfLinesThatFitMaxHeight(Landroidx/compose/ui/text/android/TextLayout;I)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-ltz v11, :cond_192

    .line 380
    .line 381
    if-eq v11, v4, :cond_192

    .line 382
    .line 383
    if-ge v11, v0, :cond_183

    .line 384
    .line 385
    const/4 v4, 0x1

    .line 386
    :goto_181
    move v0, v10

    .line 387
    goto :goto_185

    .line 388
    :cond_183
    move v4, v11

    .line 389
    goto :goto_181

    .line 390
    :goto_185
    const/16 v10, 0x100

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    move v12, v0

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout$default(Landroidx/compose/ui/text/AndroidParagraph;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Landroidx/compose/ui/text/android/TextLayout;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v9, v1

    .line 402
    goto :goto_195

    .line 403
    :cond_192
    move-object/from16 v0, p0

    .line 404
    .line 405
    move v12, v10

    .line 406
    :goto_195
    iput-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 407
    .line 408
    :goto_197
    move-object/from16 v1, v20

    .line 409
    .line 410
    goto :goto_1a0

    .line 411
    :cond_19a
    move-object/from16 v0, p0

    .line 412
    .line 413
    move v12, v10

    .line 414
    iput-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 415
    .line 416
    goto :goto_197

    .line 417
    :goto_1a0
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/AndroidParagraph;->calculateLineHeight(Landroidx/compose/ui/text/TextStyle;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    int-to-long v6, v4

    .line 441
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    int-to-long v4, v4

    .line 446
    const/16 v8, 0x20

    .line 447
    .line 448
    shl-long/2addr v6, v8

    .line 449
    const-wide v10, 0xffffffffL

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    and-long/2addr v4, v10

    .line 455
    or-long/2addr v4, v6

    .line 456
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v4

    .line 460
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getAlpha()F

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    invoke-virtual {v2, v3, v4, v5, v1}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v0, v9}, Landroidx/compose/ui/text/AndroidParagraph;->getShaderBrushSpans(Landroidx/compose/ui/text/android/TextLayout;)[Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_1fd

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    move v3, v12

    .line 475
    :goto_1da
    if-ge v3, v2, :cond_1fd

    .line 476
    .line 477
    aget-object v4, v1, v3

    .line 478
    .line 479
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    int-to-long v13, v5

    .line 492
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    int-to-long v5, v5

    .line 497
    shl-long/2addr v13, v8

    .line 498
    and-long/2addr v5, v10

    .line 499
    or-long/2addr v5, v13

    .line 500
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->setSize-uvyYCjk(J)V

    .line 505
    .line 506
    .line 507
    add-int/lit8 v3, v3, 0x1

    .line 508
    .line 509
    goto :goto_1da

    .line 510
    :cond_1fd
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 511
    .line 512
    instance-of v2, v1, Landroid/text/Spanned;

    .line 513
    .line 514
    if-nez v2, :cond_207

    .line 515
    .line 516
    sget-object v1, Lpl0;->a:Lpl0;

    .line 517
    .line 518
    goto/16 :goto_335

    .line 519
    .line 520
    :cond_207
    move-object v2, v1

    .line 521
    check-cast v2, Landroid/text/Spanned;

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const-class v3, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 528
    .line 529
    invoke-interface {v2, v12, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v3, Ljava/util/ArrayList;

    .line 534
    .line 535
    array-length v4, v1

    .line 536
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 537
    .line 538
    .line 539
    array-length v4, v1

    .line 540
    move v10, v12

    .line 541
    :goto_21c
    if-ge v10, v4, :cond_334

    .line 542
    .line 543
    aget-object v5, v1, v10

    .line 544
    .line 545
    check-cast v5, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 546
    .line 547
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 556
    .line 557
    invoke-virtual {v8, v6}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    iget v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->maxLines:I

    .line 562
    .line 563
    if-lt v8, v9, :cond_236

    .line 564
    .line 565
    const/4 v9, 0x1

    .line 566
    goto :goto_237

    .line 567
    :cond_236
    move v9, v12

    .line 568
    :goto_237
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 569
    .line 570
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-lez v11, :cond_250

    .line 575
    .line 576
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 577
    .line 578
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineStart(I)I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 583
    .line 584
    invoke-virtual {v13, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    add-int/2addr v13, v11

    .line 589
    if-le v7, v13, :cond_250

    .line 590
    .line 591
    const/4 v11, 0x1

    .line 592
    goto :goto_251

    .line 593
    :cond_250
    move v11, v12

    .line 594
    :goto_251
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 595
    .line 596
    invoke-virtual {v13, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-le v7, v13, :cond_25b

    .line 601
    .line 602
    const/4 v7, 0x1

    .line 603
    goto :goto_25c

    .line 604
    :cond_25b
    move v7, v12

    .line 605
    :goto_25c
    if-nez v11, :cond_262

    .line 606
    .line 607
    if-nez v7, :cond_262

    .line 608
    .line 609
    if-eqz v9, :cond_265

    .line 610
    .line 611
    :cond_262
    const/4 v9, 0x1

    .line 612
    goto/16 :goto_32b

    .line 613
    .line 614
    :cond_265
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 615
    .line 616
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/android/TextLayout;->getParagraphDirection(I)I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    const/4 v9, 0x1

    .line 621
    if-ne v7, v9, :cond_270

    .line 622
    .line 623
    move v7, v9

    .line 624
    goto :goto_271

    .line 625
    :cond_270
    move v7, v12

    .line 626
    :goto_271
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 627
    .line 628
    invoke-virtual {v11, v6}, Landroidx/compose/ui/text/android/TextLayout;->isRtlCharAt(I)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eqz v7, :cond_288

    .line 633
    .line 634
    if-nez v11, :cond_288

    .line 635
    .line 636
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 637
    .line 638
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    :goto_285
    int-to-float v7, v7

    .line 647
    add-float/2addr v7, v6

    .line 648
    goto :goto_2b0

    .line 649
    :cond_288
    if-eqz v7, :cond_29a

    .line 650
    .line 651
    if-eqz v11, :cond_29a

    .line 652
    .line 653
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 654
    .line 655
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    :goto_296
    int-to-float v6, v6

    .line 664
    sub-float v6, v7, v6

    .line 665
    .line 666
    goto :goto_2b0

    .line 667
    :cond_29a
    iget-object v7, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 668
    .line 669
    if-eqz v11, :cond_2a7

    .line 670
    .line 671
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    goto :goto_296

    .line 680
    :cond_2a7
    invoke-virtual {v7, v6, v12}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    goto :goto_285

    .line 689
    :goto_2b0
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 690
    .line 691
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getVerticalAlign()I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    packed-switch v13, :pswitch_data_338

    .line 696
    .line 697
    .line 698
    const-string v0, "unexpected verticalAlignment"

    .line 699
    .line 700
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v17

    .line 704
    :pswitch_2bf
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 705
    .line 706
    .line 707
    move-result-object v13

    .line 708
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 709
    .line 710
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 711
    .line 712
    add-int/2addr v14, v13

    .line 713
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    sub-int/2addr v14, v13

    .line 718
    div-int/lit8 v14, v14, 0x2

    .line 719
    .line 720
    int-to-float v13, v14

    .line 721
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    :goto_2d4
    add-float/2addr v8, v13

    .line 726
    goto :goto_31f

    .line 727
    :pswitch_2d6
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 732
    .line 733
    int-to-float v13, v13

    .line 734
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    add-float/2addr v8, v13

    .line 739
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 740
    .line 741
    .line 742
    move-result v11

    .line 743
    :goto_2e6
    int-to-float v11, v11

    .line 744
    sub-float/2addr v8, v11

    .line 745
    goto :goto_31f

    .line 746
    :pswitch_2e9
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 751
    .line 752
    int-to-float v13, v13

    .line 753
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    goto :goto_2d4

    .line 758
    :pswitch_2f5
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 759
    .line 760
    .line 761
    move-result v13

    .line 762
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    add-float/2addr v8, v13

    .line 767
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    int-to-float v11, v11

    .line 772
    sub-float/2addr v8, v11

    .line 773
    const/high16 v11, 0x40000000    # 2.0f

    .line 774
    .line 775
    div-float/2addr v8, v11

    .line 776
    goto :goto_31f

    .line 777
    :pswitch_308
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    goto :goto_2e6

    .line 786
    :pswitch_311
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    goto :goto_31f

    .line 791
    :pswitch_316
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 796
    .line 797
    .line 798
    move-result v11

    .line 799
    goto :goto_2e6

    .line 800
    :goto_31f
    invoke-virtual {v5}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    int-to-float v5, v5

    .line 805
    add-float/2addr v5, v8

    .line 806
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 807
    .line 808
    invoke-direct {v11, v6, v8, v7, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 809
    .line 810
    .line 811
    goto :goto_32d

    .line 812
    :goto_32b
    move-object/from16 v11, v17

    .line 813
    .line 814
    :goto_32d
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    add-int/lit8 v10, v10, 0x1

    .line 818
    .line 819
    goto/16 :goto_21c

    .line 820
    .line 821
    :cond_334
    move-object v1, v3

    .line 822
    :goto_335
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->placeholderRects:Ljava/util/List;

    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_data_338
    .packed-switch 0x0
        :pswitch_316
        :pswitch_311
        :pswitch_308
        :pswitch_2f5
        :pswitch_2e9
        :pswitch_2d6
        :pswitch_2bf
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V
    .registers 7

    .line 826
    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IIJLandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;IIJ",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Landroidx/compose/ui/unit/Density;",
            ")V"
        }
    .end annotation

    .line 827
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    const/4 v7, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    const/4 v6, 0x0

    move v2, p5

    move v3, p6

    move-wide v4, p7

    move-object v1, v0

    move-object v0, p0

    .line 828
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IIJLandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Lxd0;)V
    .registers 12

    .line 825
    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IIJLandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .registers 3

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/AndroidParagraph;->getRangeForRect_8_6BmAI$lambda$0(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->paint(Landroidx/compose/ui/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final calculateLineHeight(Landroidx/compose/ui/text/TextStyle;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_12a

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_12a

    .line 14
    .line 15
    iget v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_23

    .line 30
    .line 31
    :goto_1e
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/LineHeightStyle;->getMode-lzQqcRY()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_2a

    .line 36
    :cond_23
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1e

    .line 43
    :goto_2a
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_35

    .line 48
    .line 49
    :goto_30
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle;->getTrim-EVpEnUU()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3c

    .line 54
    :cond_35
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_30

    .line 61
    :goto_3c
    invoke-static {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->isTrimFirstLineTop-impl$ui_text(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/text/android/TextLayout;->getDidExceedMaxLines()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v4, :cond_51

    .line 73
    .line 74
    invoke-static {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->isTrimLastLineBottom-impl$ui_text(I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_51

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v2, v5

    .line 83
    :goto_52
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5d

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/LineHeightStyle;->getAlignment-PIaL0Z0()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    goto :goto_67

    .line 94
    :cond_5d
    sget-object p1, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/LineHeightStyle;->getAlignment-PIaL0Z0()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :goto_67
    const/high16 v4, -0x40800000    # -1.0f

    .line 105
    .line 106
    cmpg-float v4, p1, v4

    .line 107
    .line 108
    if-nez v4, :cond_8a

    .line 109
    .line 110
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_88

    .line 117
    .line 118
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 119
    .line 120
    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/android/TextLayout;->getLineAscent(I)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v4, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    int-to-float v4, v4

    .line 135
    div-float/2addr p1, v4

    .line 136
    goto :goto_8a

    .line 137
    :cond_88
    const/high16 p1, 0x3f000000    # 0.5f

    .line 138
    .line 139
    :cond_8a
    :goto_8a
    float-to-double v4, v0

    .line 140
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    double-to-float v4, v4

    .line 145
    mul-float v5, v4, p1

    .line 146
    .line 147
    float-to-double v5, v5

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    double-to-float v5, v5

    .line 153
    const/4 v6, 0x0

    .line 154
    cmpg-float v0, v0, v6

    .line 155
    .line 156
    if-gtz v0, :cond_c3

    .line 157
    .line 158
    sget-object v7, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getMinimum-lzQqcRY()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    invoke-static {v1, v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-nez v8, :cond_b7

    .line 169
    .line 170
    if-eqz v3, :cond_c3

    .line 171
    .line 172
    if-eqz v2, :cond_c3

    .line 173
    .line 174
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getFixed-lzQqcRY()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v1, v7}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_c3

    .line 183
    .line 184
    :cond_b7
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    int-to-float p1, p1

    .line 191
    iput p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 192
    .line 193
    iput v6, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 194
    .line 195
    return-void

    .line 196
    :cond_c3
    if-gez v0, :cond_e8

    .line 197
    .line 198
    sget-object v7, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getTight-lzQqcRY()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v1, v7}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e8

    .line 209
    .line 210
    if-eqz v3, :cond_d5

    .line 211
    .line 212
    sub-float/2addr v4, v5

    .line 213
    goto :goto_d6

    .line 214
    :cond_d5
    move v4, v6

    .line 215
    :goto_d6
    if-eqz v2, :cond_d9

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    move v5, v6

    .line 219
    :goto_da
    iput v4, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 220
    .line 221
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 222
    .line 223
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    int-to-float p1, p1

    .line 228
    add-float/2addr p1, v4

    .line 229
    add-float/2addr p1, v5

    .line 230
    iput p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 231
    .line 232
    return-void

    .line 233
    :cond_e8
    if-gez v0, :cond_10a

    .line 234
    .line 235
    if-nez v3, :cond_fb

    .line 236
    .line 237
    if-nez v2, :cond_fb

    .line 238
    .line 239
    cmpg-float p1, v5, v6

    .line 240
    .line 241
    if-gez p1, :cond_fb

    .line 242
    .line 243
    sub-float p1, v5, v4

    .line 244
    .line 245
    neg-float v0, v5

    .line 246
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    add-float/2addr p1, v5

    .line 251
    goto :goto_fc

    .line 252
    :cond_fb
    move p1, v6

    .line 253
    :goto_fc
    iput v6, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 254
    .line 255
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v0, v0

    .line 262
    add-float/2addr v0, v6

    .line 263
    add-float/2addr v0, p1

    .line 264
    iput v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 265
    .line 266
    return-void

    .line 267
    :cond_10a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268
    .line 269
    sub-float/2addr v0, p1

    .line 270
    mul-float/2addr v0, v4

    .line 271
    float-to-double v0, v0

    .line 272
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    double-to-float p1, v0

    .line 277
    sub-float/2addr v4, p1

    .line 278
    if-eqz v3, :cond_118

    .line 279
    .line 280
    move v4, v6

    .line 281
    :cond_118
    if-eqz v2, :cond_11b

    .line 282
    .line 283
    goto :goto_11c

    .line 284
    :cond_11b
    move v6, p1

    .line 285
    :goto_11c
    iput v4, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 286
    .line 287
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    int-to-float p1, p1

    .line 294
    add-float/2addr p1, v4

    .line 295
    add-float/2addr p1, v6

    .line 296
    iput p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 297
    .line 298
    return-void

    .line 299
    :cond_12a
    iget-object p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    int-to-float p1, p1

    .line 306
    iput p1, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 307
    .line 308
    return-void
.end method

.method private final constructTextLayout(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextDirectionHeuristic$ui_text()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getLayoutIntrinsics$ui_text()Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 20
    .line 21
    .line 22
    move-result-object v19

    .line 23
    iget-object v0, v0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->isIncludeFontPaddingEnabled(Landroidx/compose/ui/text/TextStyle;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    new-instance v0, Landroidx/compose/ui/text/android/TextLayout;

    .line 34
    .line 35
    const v20, 0x30080

    .line 36
    .line 37
    .line 38
    const/16 v21, 0x0

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    move/from16 v4, p1

    .line 49
    .line 50
    move/from16 v16, p2

    .line 51
    .line 52
    move-object/from16 v5, p3

    .line 53
    .line 54
    move/from16 v11, p4

    .line 55
    .line 56
    move/from16 v15, p5

    .line 57
    .line 58
    move/from16 v12, p6

    .line 59
    .line 60
    move/from16 v13, p7

    .line 61
    .line 62
    move/from16 v14, p8

    .line 63
    .line 64
    move-object/from16 v1, p9

    .line 65
    .line 66
    invoke-direct/range {v0 .. v21}, Landroidx/compose/ui/text/android/TextLayout;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILandroidx/compose/ui/text/android/LayoutIntrinsics;ILxd0;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static synthetic constructTextLayout$default(Landroidx/compose/ui/text/AndroidParagraph;IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;ILjava/lang/Object;)Landroidx/compose/ui/text/android/TextLayout;
    .registers 23

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 8
    .line 9
    move-object v10, v0

    .line 10
    :goto_9
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v5, p4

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
    move/from16 v9, p8

    .line 22
    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    move-object/from16 v10, p9

    .line 25
    .line 26
    goto :goto_9

    .line 27
    :goto_1a
    invoke-direct/range {v1 .. v10}, Landroidx/compose/ui/text/AndroidParagraph;->constructTextLayout(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getApplyLineHeightOptimization()Z
    .registers 2

    .line 1
    sget-boolean v0, Landroidx/compose/ui/text/AndroidComposeUiTextFlags;->isSingleLineLineHeightOptimizationEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getSoftWrap()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_22

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMayHaveNewLine$ui_text()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_22

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->getBaselineShift-5SSeXJ0()Landroidx/compose/ui/text/style/BaselineShift;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_22

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_22
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static synthetic getCharSequence$ui_text$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private static final getRangeForRect_8_6BmAI$lambda$0(Landroidx/compose/ui/text/TextInclusionStrategy;Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .registers 3

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/text/TextInclusionStrategy;->isIncluded(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getShaderBrushSpans(Landroidx/compose/ui/text/android/TextLayout;)[Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/text/Spanned;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/text/Spanned;

    .line 19
    .line 20
    const-class v2, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 21
    .line 22
    invoke-direct {p0, v0, v2}, Landroidx/compose/ui/text/AndroidParagraph;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1c
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p0, Landroid/text/Spanned;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-interface {p0, v0, p1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 52
    .line 53
    return-object p0
.end method

.method public static synthetic getTextLocale$ui_text$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getTextPaint$ui_text$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spanned;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, -0x1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-interface {p1, p0, v0, p2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eq p0, p1, :cond_11

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final paint(Landroidx/compose/ui/graphics/Canvas;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getDidExceedMaxLines()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_19

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->paint(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getDidExceedMaxLines()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method private final withTranslationRun(Landroidx/compose/ui/graphics/Canvas;FLax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Canvas;",
            "F",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    cmpg-float v0, p2, p0

    .line 3
    .line 4
    if-nez v0, :cond_9

    .line 5
    .line 6
    invoke-interface {p3, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, p2}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public fillBoundingBoxes-8ffj60Q(J[FI)V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2, p3, p4}, Landroidx/compose/ui/text/android/TextLayout;->fillBoundingBoxes(II[FI)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_1a
    if-ge p2, p1, :cond_32

    .line 28
    .line 29
    mul-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    add-int/2addr v0, p4

    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget v2, p3, v1

    .line 35
    .line 36
    iget v3, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 37
    .line 38
    add-float/2addr v2, v3

    .line 39
    aput v2, p3, v1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x3

    .line 42
    .line 43
    aget v1, p3, v0

    .line 44
    .line 45
    add-float/2addr v1, v3

    .line 46
    aput v1, p3, v0

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 49
    .line 50
    goto :goto_1a

    .line 51
    :cond_32
    return-void
.end method

.method public getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->isRtlCharAt(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 13
    .line 14
    return-object p0
.end method

.method public getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_c

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge p1, v1, :cond_c

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_c
    if-nez v0, :cond_32

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "offset("

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ") is out of bounds [0,"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getBoundingBox(I)Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 58
    .line 59
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 64
    .line 65
    add-float/2addr v2, p0

    .line 66
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    add-float/2addr p1, p0

    .line 71
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final getCharSequence$ui_text()Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstraints-msEJaDk()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->constraints:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCursorRect(I)Landroidx/compose/ui/geometry/Rect;
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_d

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt p1, v1, :cond_d

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    move v1, v0

    .line 15
    :goto_e
    if-nez v1, :cond_34

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "offset("

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, ") is out of bounds [0,"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, p1, v0, v2, v3}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 70
    .line 71
    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 76
    .line 77
    add-float/2addr v2, v3

    .line 78
    iget-object v3, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 85
    .line 86
    add-float/2addr p1, p0

    .line 87
    invoke-direct {v1, v0, v2, v0, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public getDidExceedMaxLines()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getDidExceedMaxLines()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFirstBaseline()F
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineBaseline(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getHeight()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalPosition(IZ)F
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_c

    .line 7
    .line 8
    invoke-static {p0, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    invoke-static {p0, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getLastBaseline()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineBaseline(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getLineAscent$ui_text(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineAscent(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineBaseline(I)F
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public getLineBottom(I)F
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getLineCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineDescent$ui_text(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineDescent(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineEllipsisCount$ui_text(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineEllipsisOffset$ui_text(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineEnd(IZ)I
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineVisibleEnd(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getLineForOffset(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineForVerticalPosition(F)I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 4
    .line 5
    sub-float/2addr p1, p0

    .line 6
    float-to-int p0, p1

    .line 7
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/android/TextLayout;->getLineForVertical(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getLineHeight(I)F
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->resolvedLineHeight:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineHeight(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getLineLeft(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineLeft(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineRight(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineRight(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineStart(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineStart(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineTop(I)F
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getApplyLineHeightOptimization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_8
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getLineWidth(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineWidth(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxIntrinsicWidth()F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMaxIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaxLines()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->maxLines:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinIntrinsicWidth()F
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMinIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOffsetForPosition-k-4lQ0M(J)I
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v1, p1

    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 15
    .line 16
    sub-float/2addr v1, v2

    .line 17
    float-to-int v1, v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForVerticalUnbounded(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 27
    .line 28
    if-lt v0, v1, :cond_26

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_26
    const/16 v1, 0x20

    .line 40
    .line 41
    shr-long/2addr p1, v1

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getOffsetForHorizontal(IF)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final getOverflow-gIe3tQ8()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->overflow:I

    .line 2
    .line 3
    return p0
.end method

.method public getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_12

    .line 15
    .line 16
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_12
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getParagraphIntrinsics()Landroidx/compose/ui/text/AndroidParagraphIntrinsics;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathForRange(II)Landroidx/compose/ui/graphics/Path;
    .registers 7

    .line 1
    if-ltz p1, :cond_e

    .line 2
    .line 3
    if-gt p1, p2, :cond_e

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gt p2, v0, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x0

    .line 16
    :goto_f
    if-nez v0, :cond_30

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->charSequence:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, ") or end("

    .line 25
    .line 26
    const-string v2, ") is out of range [0.."

    .line 27
    .line 28
    const-string v3, "start("

    .line 29
    .line 30
    invoke-static {v3, p1, v1, p2, v2}, Lum1;->F(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, "], or start > end!"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    new-instance v0, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/text/android/TextLayout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->asComposePath(Landroid/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public getPlaceholderRects()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->placeholderRects:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRangeForRect-8-6BmAI(Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/TextInclusionStrategy;)J
    .registers 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutTextGranularity-duNsdkg(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    new-instance v0, Lq;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, p3, v1}, Lq;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/text/android/TextLayout;->getRangeForRect(Landroid/graphics/RectF;ILex0;)[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1d

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextRange$Companion;->getZero-d9O1mEE()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_1d
    const/4 p1, 0x0

    .line 31
    aget p1, p0, p1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final getTextLocale$ui_text()Ljava/util/Locale;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->paragraphIntrinsics:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWidth()F
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->constraints:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public getWordBoundary--jx7JFs(I)J
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getWordIterator()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/ui/text/android/selection/WordBoundary_androidKt;->getWordStart(Landroidx/compose/ui/text/android/selection/WordIterator;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/ui/text/android/selection/WordBoundary_androidKt;->getWordEnd(Landroidx/compose/ui/text/android/selection/WordIterator;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public isLineEllipsized(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->isLineEllipsized(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public paint-LG529CI(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->getBlendMode-0nO6VwU()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p7}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 26
    .line 27
    .line 28
    iget p2, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 29
    .line 30
    new-instance p3, Landroidx/compose/ui/text/AndroidParagraph$paint$4;

    .line 31
    .line 32
    invoke-direct {p3, p0}, Landroidx/compose/ui/text/AndroidParagraph$paint$4;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/AndroidParagraph;->withTranslationRun(Landroidx/compose/ui/graphics/Canvas;FLax0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public paint-RPmYEkk(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 15
    .line 16
    new-instance p3, Landroidx/compose/ui/text/AndroidParagraph$paint$2;

    .line 17
    .line 18
    invoke-direct {p3, p0}, Landroidx/compose/ui/text/AndroidParagraph$paint$2;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/AndroidParagraph;->withTranslationRun(Landroidx/compose/ui/graphics/Canvas;FLax0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public paint-hn5TExg(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->getBlendMode-0nO6VwU()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v4, v2

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shl-long/2addr v4, v6

    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v6

    .line 40
    or-long/2addr v2, v4

    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, p2, v2, v3, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p7}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Landroidx/compose/ui/text/AndroidParagraph;->topOffset:F

    .line 61
    .line 62
    new-instance p3, Landroidx/compose/ui/text/AndroidParagraph$paint$6;

    .line 63
    .line 64
    invoke-direct {p3, p0}, Landroidx/compose/ui/text/AndroidParagraph$paint$6;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/text/AndroidParagraph;->withTranslationRun(Landroidx/compose/ui/graphics/Canvas;FLax0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

###### Class androidx.compose.ui.text.AndroidParagraph.AnonymousClass2 (androidx.compose.ui.text.AndroidParagraph$paint$2)
.class final synthetic Landroidx/compose/ui/text/AndroidParagraph$paint$2;
.super Lpx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/AndroidParagraph;->paint-RPmYEkk(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;",
        "Lax0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v5, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Landroidx/compose/ui/text/AndroidParagraph;

    .line 6
    .line 7
    const-string v4, "paint"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lox0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph$paint$2;->invoke(Landroidx/compose/ui/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/Canvas;)V
    .registers 2

    .line 9
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/AndroidParagraph;

    invoke-static {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V

    return-void
.end method

###### Class androidx.compose.ui.text.AndroidParagraph.AnonymousClass4 (androidx.compose.ui.text.AndroidParagraph$paint$4)
.class final synthetic Landroidx/compose/ui/text/AndroidParagraph$paint$4;
.super Lpx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/AndroidParagraph;->paint-LG529CI(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;",
        "Lax0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v5, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Landroidx/compose/ui/text/AndroidParagraph;

    .line 6
    .line 7
    const-string v4, "paint"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lox0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph$paint$4;->invoke(Landroidx/compose/ui/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/Canvas;)V
    .registers 2

    .line 9
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/AndroidParagraph;

    invoke-static {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V

    return-void
.end method

###### Class androidx.compose.ui.text.AndroidParagraph.AnonymousClass6 (androidx.compose.ui.text.AndroidParagraph$paint$6)
.class final synthetic Landroidx/compose/ui/text/AndroidParagraph$paint$6;
.super Lpx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/text/AndroidParagraph;->paint-hn5TExg(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpx0;",
        "Lax0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    .line 1
    const-string v5, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Landroidx/compose/ui/text/AndroidParagraph;

    .line 6
    .line 7
    const-string v4, "paint"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lox0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph$paint$6;->invoke(Landroidx/compose/ui/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls73;->a:Ls73;

    .line 7
    .line 8
    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/Canvas;)V
    .registers 2

    .line 9
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/AndroidParagraph;

    invoke-static {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V

    return-void
.end method
