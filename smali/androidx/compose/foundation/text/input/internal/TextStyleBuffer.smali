###### Class androidx.compose.foundation.text.input.internal.TextStyleBuffer (androidx.compose.foundation.text.input.internal.TextStyleBuffer)
.class public final Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private gapEnd:I

.field private gapStart:I

.field private final id:Ljava/lang/Object;

.field private final intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mutable:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 53
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILxd0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_18

    .line 14
    .line 15
    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 16
    .line 17
    if-eqz p2, :cond_18

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->copy()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1f

    .line 24
    .line 25
    :cond_18
    new-instance p2, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p2, v1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;-><init>(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;ILxd0;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 33
    .line 34
    if-eqz p1, :cond_2c

    .line 35
    .line 36
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 37
    .line 38
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 39
    .line 40
    iget p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    const/4 p1, 0x0

    .line 46
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 47
    .line 48
    const/16 p1, 0x3e8

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;ZILxd0;)V
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    const/4 p2, 0x1

    .line 54
    :cond_a
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    return-void
.end method

.method public static final synthetic access$gapBufferToOriginalIndex(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;I)I
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalToGapBufferForGetStyle-fzxv0v0(II)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final deleteAfterGap(I)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 7
    .line 8
    add-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_c5

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v1, :cond_c5

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v2, :cond_34

    .line 50
    .line 51
    goto/16 :goto_c5

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_38
    move v7, v6

    .line 58
    :goto_39
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_c5

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_a4

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_68

    .line 73
    .line 74
    if-eq v7, v9, :cond_4c

    .line 75
    .line 76
    goto :goto_39

    .line 77
    :cond_4c
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_63

    .line 90
    .line 91
    invoke-static {v3, v5, v5}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_62

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v7, v9

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_39

    .line 105
    :cond_68
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-gt v8, v2, :cond_7b

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v1, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_a2

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lt v7, v1, :cond_a2

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-gt v7, v2, :cond_a2

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_38

    .line 163
    :cond_a2
    move v7, v9

    .line 164
    goto :goto_39

    .line 165
    :cond_a4
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_c2

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lt v7, v1, :cond_c2

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto/16 :goto_38

    .line 194
    .line 195
    :cond_c2
    move v7, v8

    .line 196
    goto/16 :goto_39

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 199
    .line 200
    move v9, v1

    .line 201
    move v7, v6

    .line 202
    move v8, v7

    .line 203
    :goto_ca
    if-ge v7, v5, :cond_17c

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 226
    .line 227
    if-ne v13, v14, :cond_e5

    .line 228
    .line 229
    goto :goto_f7

    .line 230
    :cond_e5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-gt v14, v13, :cond_f9

    .line 235
    .line 236
    if-gt v13, v2, :cond_f9

    .line 237
    .line 238
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_f7

    .line 243
    .line 244
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 245
    .line 246
    :goto_f5
    move v14, v13

    .line 247
    goto :goto_fe

    .line 248
    :cond_f7
    :goto_f7
    move v14, v2

    .line 249
    goto :goto_fe

    .line 250
    :cond_f9
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    goto :goto_f5

    .line 255
    :goto_fe
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 260
    .line 261
    if-ne v13, v15, :cond_107

    .line 262
    .line 263
    goto :goto_115

    .line 264
    :cond_107
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-gt v15, v13, :cond_11a

    .line 269
    .line 270
    if-gt v13, v2, :cond_11a

    .line 271
    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_117

    .line 277
    .line 278
    :goto_115
    move v13, v2

    .line 279
    goto :goto_11e

    .line 280
    :cond_117
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 281
    .line 282
    goto :goto_11e

    .line 283
    :cond_11a
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    :goto_11e
    if-ge v14, v13, :cond_134

    .line 288
    .line 289
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 290
    .line 291
    if-ne v14, v15, :cond_127

    .line 292
    .line 293
    if-ne v13, v2, :cond_127

    .line 294
    .line 295
    goto :goto_134

    .line 296
    :cond_127
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    goto :goto_141

    .line 309
    :cond_134
    :goto_134
    const/16 v18, 0xc

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move v15, v14

    .line 318
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILxd0;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    :goto_141
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-lt v14, v11, :cond_160

    .line 345
    .line 346
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 350
    .line 351
    .line 352
    goto :goto_178

    .line 353
    :cond_160
    if-lt v14, v9, :cond_16b

    .line 354
    .line 355
    if-gt v14, v2, :cond_16b

    .line 356
    .line 357
    if-eq v14, v13, :cond_169

    .line 358
    .line 359
    if-ge v13, v1, :cond_169

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    move v9, v14

    .line 363
    goto :goto_178

    .line 364
    :cond_16b
    :goto_16b
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v10, v8, 0x1

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 374
    .line 375
    .line 376
    move v8, v10

    .line 377
    :goto_178
    add-int/lit8 v7, v7, 0x1

    .line 378
    .line 379
    goto/16 :goto_ca

    .line 380
    .line 381
    :cond_17c
    move v1, v6

    .line 382
    :goto_17d
    if-ge v1, v8, :cond_1a5

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    goto :goto_17d

    .line 422
    :cond_1a5
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 426
    .line 427
    .line 428
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 429
    .line 430
    add-int v1, v1, p1

    .line 431
    .line 432
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 433
    .line 434
    return-void
.end method

.method private final deleteBeforeGap(I)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_c5

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v2, :cond_c5

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v1, :cond_34

    .line 50
    .line 51
    goto/16 :goto_c5

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_38
    move v7, v6

    .line 58
    :goto_39
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_c5

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_a4

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_68

    .line 73
    .line 74
    if-eq v7, v9, :cond_4c

    .line 75
    .line 76
    goto :goto_39

    .line 77
    :cond_4c
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_63

    .line 90
    .line 91
    invoke-static {v3, v5, v5}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_62

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v7, v9

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_39

    .line 105
    :cond_68
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-gt v8, v1, :cond_7b

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v2, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_a2

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lt v7, v2, :cond_a2

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-gt v7, v1, :cond_a2

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_38

    .line 163
    :cond_a2
    move v7, v9

    .line 164
    goto :goto_39

    .line 165
    :cond_a4
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_c2

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lt v7, v2, :cond_c2

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto/16 :goto_38

    .line 194
    .line 195
    :cond_c2
    move v7, v8

    .line 196
    goto/16 :goto_39

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 199
    .line 200
    move v9, v2

    .line 201
    move v7, v6

    .line 202
    move v8, v7

    .line 203
    :goto_ca
    if-ge v7, v5, :cond_17c

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 226
    .line 227
    if-ne v13, v14, :cond_e5

    .line 228
    .line 229
    goto :goto_f3

    .line 230
    :cond_e5
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-gt v2, v13, :cond_f9

    .line 235
    .line 236
    if-ge v13, v14, :cond_f9

    .line 237
    .line 238
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    if-eqz v13, :cond_f5

    .line 243
    .line 244
    :goto_f3
    move v14, v2

    .line 245
    goto :goto_fe

    .line 246
    :cond_f5
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 247
    .line 248
    :goto_f7
    move v14, v13

    .line 249
    goto :goto_fe

    .line 250
    :cond_f9
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    goto :goto_f7

    .line 255
    :goto_fe
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 260
    .line 261
    if-ne v13, v15, :cond_107

    .line 262
    .line 263
    goto :goto_118

    .line 264
    :cond_107
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-gt v2, v13, :cond_11a

    .line 269
    .line 270
    if-ge v13, v15, :cond_11a

    .line 271
    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_118

    .line 277
    .line 278
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 279
    .line 280
    goto :goto_11e

    .line 281
    :cond_118
    :goto_118
    move v13, v2

    .line 282
    goto :goto_11e

    .line 283
    :cond_11a
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    :goto_11e
    if-ge v14, v13, :cond_134

    .line 288
    .line 289
    if-ne v14, v2, :cond_127

    .line 290
    .line 291
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 292
    .line 293
    if-ne v13, v15, :cond_127

    .line 294
    .line 295
    goto :goto_134

    .line 296
    :cond_127
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-static {v14, v13, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v11

    .line 308
    goto :goto_141

    .line 309
    :cond_134
    :goto_134
    const/16 v18, 0xc

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    move v15, v14

    .line 318
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl$default(IIZZILxd0;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v11

    .line 322
    :goto_141
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v11

    .line 326
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-lt v14, v11, :cond_160

    .line 345
    .line 346
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 350
    .line 351
    .line 352
    goto :goto_178

    .line 353
    :cond_160
    if-lt v14, v9, :cond_16b

    .line 354
    .line 355
    if-gt v14, v1, :cond_16b

    .line 356
    .line 357
    if-eq v14, v13, :cond_169

    .line 358
    .line 359
    if-ge v13, v2, :cond_169

    .line 360
    .line 361
    goto :goto_16b

    .line 362
    :cond_169
    move v9, v14

    .line 363
    goto :goto_178

    .line 364
    :cond_16b
    :goto_16b
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v10, v8, 0x1

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 374
    .line 375
    .line 376
    move v8, v10

    .line 377
    :goto_178
    add-int/lit8 v7, v7, 0x1

    .line 378
    .line 379
    goto/16 :goto_ca

    .line 380
    .line 381
    :cond_17c
    move v1, v6

    .line 382
    :goto_17d
    if-ge v1, v8, :cond_1a5

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 417
    .line 418
    .line 419
    add-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    goto :goto_17d

    .line 422
    :cond_1a5
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 426
    .line 427
    .line 428
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 429
    .line 430
    sub-int v1, v1, p1

    .line 431
    .line 432
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 433
    .line 434
    return-void
.end method

.method private final deleteText(II)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_f

    .line 4
    .line 5
    if-gt p2, v0, :cond_f

    .line 6
    .line 7
    sub-int/2addr v0, p2

    .line 8
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->moveGapLeft(I)V

    .line 9
    .line 10
    .line 11
    sub-int/2addr p2, p1

    .line 12
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    if-ge p1, v0, :cond_1d

    .line 17
    .line 18
    if-lt p2, v0, :cond_1d

    .line 19
    .line 20
    sub-int p1, v0, p1

    .line 21
    .line 22
    sub-int/2addr p2, v0

    .line 23
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteBeforeGap(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    sub-int v0, p1, v0

    .line 31
    .line 32
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->moveGapRight(I)V

    .line 33
    .line 34
    .line 35
    sub-int/2addr p2, p1

    .line 36
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteAfterGap(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final enlargeGapIfNeeded(I)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    goto :goto_13

    .line 14
    :cond_d
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lt v2, v1, :cond_14

    .line 19
    .line 20
    :goto_13
    return-void

    .line 21
    :cond_14
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v2, v1

    .line 26
    add-int/lit16 v2, v2, 0x3e8

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 29
    .line 30
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-nez v5, :cond_dc

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-lt v5, v3, :cond_dc

    .line 63
    .line 64
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-le v5, v7, :cond_4b

    .line 73
    .line 74
    goto/16 :goto_dc

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    :goto_4f
    move v8, v6

    .line 81
    :goto_50
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v5, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_dc

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    if-eqz v8, :cond_bb

    .line 93
    .line 94
    const/4 v10, 0x2

    .line 95
    if-eq v8, v9, :cond_7f

    .line 96
    .line 97
    if-eq v8, v10, :cond_63

    .line 98
    .line 99
    goto :goto_50

    .line 100
    :cond_63
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_7a

    .line 113
    .line 114
    invoke-static {v1, v5, v5}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_79

    .line 119
    .line 120
    move v8, v9

    .line 121
    goto :goto_7a

    .line 122
    :cond_79
    move v8, v10

    .line 123
    :cond_7a
    :goto_7a
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    goto :goto_50

    .line 128
    :cond_7f
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-gt v9, v7, :cond_92

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-lt v8, v3, :cond_92

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 145
    .line 146
    .line 147
    :cond_92
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-nez v8, :cond_b9

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-lt v8, v3, :cond_b9

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-gt v8, v7, :cond_b9

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    goto :goto_4f

    .line 186
    :cond_b9
    move v8, v10

    .line 187
    goto :goto_50

    .line 188
    :cond_bb
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v8, v10}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_d9

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-lt v8, v3, :cond_d9

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto/16 :goto_4f

    .line 217
    .line 218
    :cond_d9
    move v8, v9

    .line 219
    goto/16 :goto_50

    .line 220
    .line 221
    :cond_dc
    :goto_dc
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 222
    .line 223
    move v10, v3

    .line 224
    move v8, v6

    .line 225
    move v9, v8

    .line 226
    :goto_e1
    if-ge v8, v5, :cond_165

    .line 227
    .line 228
    invoke-virtual {v4, v8}, Landroidx/collection/IntList;->get(I)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-static {v11}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v12

    .line 244
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    iget v15, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 249
    .line 250
    if-le v14, v15, :cond_101

    .line 251
    .line 252
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    add-int/2addr v14, v2

    .line 257
    goto :goto_105

    .line 258
    :cond_101
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    :goto_105
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    iget v7, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 267
    .line 268
    if-le v15, v7, :cond_113

    .line 269
    .line 270
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    add-int/2addr v7, v2

    .line 275
    goto :goto_117

    .line 276
    :cond_113
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    :goto_117
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {v14, v7, v15, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 289
    .line 290
    .line 291
    move-result-wide v12

    .line 292
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v1, v11, v12, v13}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-static {v12, v13}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-lt v14, v12, :cond_145

    .line 315
    .line 316
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1, v11, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 320
    .line 321
    .line 322
    const v12, 0x7fffffff

    .line 323
    .line 324
    .line 325
    goto :goto_160

    .line 326
    :cond_145
    const v12, 0x7fffffff

    .line 327
    .line 328
    .line 329
    if-lt v14, v10, :cond_153

    .line 330
    .line 331
    if-gt v14, v12, :cond_153

    .line 332
    .line 333
    if-eq v14, v7, :cond_151

    .line 334
    .line 335
    if-ge v7, v3, :cond_151

    .line 336
    .line 337
    goto :goto_153

    .line 338
    :cond_151
    move v10, v14

    .line 339
    goto :goto_160

    .line 340
    :cond_153
    :goto_153
    invoke-static {v1, v11}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 341
    .line 342
    .line 343
    add-int/lit8 v7, v9, 0x1

    .line 344
    .line 345
    invoke-virtual {v4, v8}, Landroidx/collection/IntList;->get(I)I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v4, v9, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 350
    .line 351
    .line 352
    move v9, v7

    .line 353
    :goto_160
    add-int/lit8 v8, v8, 0x1

    .line 354
    .line 355
    move v7, v12

    .line 356
    goto/16 :goto_e1

    .line 357
    .line 358
    :cond_165
    move v3, v6

    .line 359
    :goto_166
    if-ge v3, v9, :cond_18e

    .line 360
    .line 361
    invoke-virtual {v4, v3}, Landroidx/collection/IntList;->get(I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-virtual {v1, v5, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    invoke-virtual {v1, v5, v7, v8}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-virtual {v1, v5, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-virtual {v1, v5, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v3, v3, 0x1

    .line 397
    .line 398
    goto :goto_166

    .line 399
    :cond_18e
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 403
    .line 404
    .line 405
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 406
    .line 407
    add-int/2addr v1, v2

    .line 408
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 409
    .line 410
    return-void
.end method

.method private final gapBufferToOriginalIndex(I)I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_5

    .line 4
    .line 5
    return p1

    .line 6
    :cond_5
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sub-int/2addr p1, p0

    .line 11
    return p1
.end method

.method private final getGapLength()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method private final moveGapLeft(I)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 7
    .line 8
    sub-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_c5

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v2, :cond_c5

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v1, :cond_34

    .line 50
    .line 51
    goto/16 :goto_c5

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_38
    move v7, v6

    .line 58
    :goto_39
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_c5

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_a4

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_68

    .line 73
    .line 74
    if-eq v7, v9, :cond_4c

    .line 75
    .line 76
    goto :goto_39

    .line 77
    :cond_4c
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_63

    .line 90
    .line 91
    invoke-static {v3, v5, v5}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_62

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v7, v9

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_39

    .line 105
    :cond_68
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-gt v8, v1, :cond_7b

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v2, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_a2

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lt v7, v2, :cond_a2

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-gt v7, v1, :cond_a2

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_38

    .line 163
    :cond_a2
    move v7, v9

    .line 164
    goto :goto_39

    .line 165
    :cond_a4
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_c2

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lt v7, v2, :cond_c2

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto/16 :goto_38

    .line 194
    .line 195
    :cond_c2
    move v7, v8

    .line 196
    goto/16 :goto_39

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 199
    .line 200
    move v9, v2

    .line 201
    move v7, v6

    .line 202
    move v8, v7

    .line 203
    :goto_ca
    if-ge v7, v5, :cond_175

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-ne v13, v2, :cond_ed

    .line 226
    .line 227
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_ed

    .line 232
    .line 233
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    goto :goto_105

    .line 238
    :cond_ed
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 239
    .line 240
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    if-gt v2, v14, :cond_101

    .line 245
    .line 246
    if-gt v14, v13, :cond_101

    .line 247
    .line 248
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    add-int/2addr v13, v14

    .line 257
    goto :goto_105

    .line 258
    :cond_101
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    :goto_105
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-ne v14, v2, :cond_116

    .line 267
    .line 268
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    if-nez v14, :cond_116

    .line 273
    .line 274
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    goto :goto_12e

    .line 279
    :cond_116
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 280
    .line 281
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-gt v2, v15, :cond_12a

    .line 286
    .line 287
    if-gt v15, v14, :cond_12a

    .line 288
    .line 289
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    add-int/2addr v14, v15

    .line 298
    goto :goto_12e

    .line 299
    :cond_12a
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    :goto_12e
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v11

    .line 319
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    if-lt v14, v11, :cond_159

    .line 338
    .line 339
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 343
    .line 344
    .line 345
    goto :goto_171

    .line 346
    :cond_159
    if-lt v14, v9, :cond_164

    .line 347
    .line 348
    if-gt v14, v1, :cond_164

    .line 349
    .line 350
    if-eq v14, v13, :cond_162

    .line 351
    .line 352
    if-ge v13, v2, :cond_162

    .line 353
    .line 354
    goto :goto_164

    .line 355
    :cond_162
    move v9, v14

    .line 356
    goto :goto_171

    .line 357
    :cond_164
    :goto_164
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v10, v8, 0x1

    .line 361
    .line 362
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 367
    .line 368
    .line 369
    move v8, v10

    .line 370
    :goto_171
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    goto/16 :goto_ca

    .line 373
    .line 374
    :cond_175
    move v1, v6

    .line 375
    :goto_176
    if-ge v1, v8, :cond_19e

    .line 376
    .line 377
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v1, v1, 0x1

    .line 413
    .line 414
    goto :goto_176

    .line 415
    :cond_19e
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 416
    .line 417
    .line 418
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 419
    .line 420
    .line 421
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 422
    .line 423
    sub-int v1, v1, p1

    .line 424
    .line 425
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 426
    .line 427
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 428
    .line 429
    sub-int v1, v1, p1

    .line 430
    .line 431
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 432
    .line 433
    return-void
.end method

.method private final moveGapRight(I)V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 7
    .line 8
    add-int v2, v1, p1

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v5, :cond_c5

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-lt v5, v1, :cond_c5

    .line 40
    .line 41
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v5, v2, :cond_34

    .line 50
    .line 51
    goto/16 :goto_c5

    .line 52
    .line 53
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_38
    move v7, v6

    .line 58
    :goto_39
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_c5

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_a4

    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    if-eq v7, v8, :cond_68

    .line 73
    .line 74
    if-eq v7, v9, :cond_4c

    .line 75
    .line 76
    goto :goto_39

    .line 77
    :cond_4c
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-static {v10, v11}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_63

    .line 90
    .line 91
    invoke-static {v3, v5, v5}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_62

    .line 96
    .line 97
    move v7, v8

    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move v7, v9

    .line 100
    :cond_63
    :goto_63
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_39

    .line 105
    :cond_68
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-gt v8, v2, :cond_7b

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getEnd-330cO7A(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v1, :cond_7b

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-static {v7, v8}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-nez v7, :cond_a2

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-lt v7, v1, :cond_a2

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-gt v7, v2, :cond_a2

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_38

    .line 163
    :cond_a2
    move v7, v9

    .line 164
    goto :goto_39

    .line 165
    :cond_a4
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-static {v7, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_c2

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lt v7, v1, :cond_c2

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    goto/16 :goto_38

    .line 194
    .line 195
    :cond_c2
    move v7, v8

    .line 196
    goto/16 :goto_39

    .line 197
    .line 198
    :cond_c5
    :goto_c5
    iget v5, v4, Landroidx/collection/IntList;->_size:I

    .line 199
    .line 200
    move v9, v1

    .line 201
    move v7, v6

    .line 202
    move v8, v7

    .line 203
    :goto_ca
    if-ge v7, v5, :cond_17d

    .line 204
    .line 205
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-static {v10}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v11

    .line 217
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v11

    .line 221
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-ne v13, v2, :cond_f2

    .line 226
    .line 227
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_f2

    .line 232
    .line 233
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    :goto_f0
    sub-int/2addr v13, v14

    .line 242
    goto :goto_109

    .line 243
    :cond_f2
    iget v13, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 244
    .line 245
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    if-gt v13, v14, :cond_105

    .line 250
    .line 251
    if-ge v14, v2, :cond_105

    .line 252
    .line 253
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    goto :goto_f0

    .line 262
    :cond_105
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    :goto_109
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-ne v14, v2, :cond_11f

    .line 271
    .line 272
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_11f

    .line 277
    .line 278
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    :goto_11d
    sub-int/2addr v14, v15

    .line 287
    goto :goto_136

    .line 288
    :cond_11f
    iget v14, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 289
    .line 290
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-gt v14, v15, :cond_132

    .line 295
    .line 296
    if-ge v15, v2, :cond_132

    .line 297
    .line 298
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    goto :goto_11d

    .line 307
    :cond_132
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    :goto_136
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    invoke-static {v13, v14, v15, v11}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v11

    .line 323
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v11

    .line 327
    invoke-virtual {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStart-330cO7A(I)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-virtual {v3, v10, v11, v12}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setStartEnd-lzRq0xI(IJ)V

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$updateNodeMinMax-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-static {v11, v12}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-lt v14, v11, :cond_161

    .line 346
    .line 347
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v10, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$disposeNode-9hnwElY(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;IZ)V

    .line 351
    .line 352
    .line 353
    goto :goto_179

    .line 354
    :cond_161
    if-lt v14, v9, :cond_16c

    .line 355
    .line 356
    if-gt v14, v2, :cond_16c

    .line 357
    .line 358
    if-eq v14, v13, :cond_16a

    .line 359
    .line 360
    if-ge v13, v1, :cond_16a

    .line 361
    .line 362
    goto :goto_16c

    .line 363
    :cond_16a
    move v9, v14

    .line 364
    goto :goto_179

    .line 365
    :cond_16c
    :goto_16c
    invoke-static {v3, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$detachNode-330cO7A(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;I)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v10, v8, 0x1

    .line 369
    .line 370
    invoke-virtual {v4, v7}, Landroidx/collection/IntList;->get(I)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-virtual {v4, v8, v11}, Landroidx/collection/MutableIntList;->set(II)I

    .line 375
    .line 376
    .line 377
    move v8, v10

    .line 378
    :goto_179
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto/16 :goto_ca

    .line 381
    .line 382
    :cond_17d
    move v1, v6

    .line 383
    :goto_17e
    if-ge v1, v8, :cond_1a6

    .line 384
    .line 385
    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-virtual {v3, v2, v6}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setColor-9hnwElY(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v9

    .line 400
    invoke-virtual {v3, v2, v9, v10}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setMinMax-lzRq0xI(IJ)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setLeft-cfX_BQo(II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v3, v2, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->setRight-cfX_BQo(II)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->attachNode-330cO7A(I)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v1, v1, 0x1

    .line 421
    .line 422
    goto :goto_17e

    .line 423
    :cond_1a6
    invoke-virtual {v4}, Landroidx/collection/MutableIntList;->clear()V

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$cleanDeletedNodesIfNeeded(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 427
    .line 428
    .line 429
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 430
    .line 431
    add-int v1, v1, p1

    .line 432
    .line 433
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 434
    .line 435
    iget v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 436
    .line 437
    add-int v1, v1, p1

    .line 438
    .line 439
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 440
    .line 441
    return-void
.end method

.method private final originalIndexToGapBuffer(IZZ)I
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_5

    .line 4
    .line 5
    goto :goto_f

    .line 6
    :cond_5
    if-ne p1, v0, :cond_10

    .line 7
    .line 8
    xor-int/2addr p2, p3

    .line 9
    if-eqz p2, :cond_f

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    :goto_e
    add-int/2addr p1, p0

    .line 16
    :cond_f
    :goto_f
    return p1

    .line 17
    :cond_10
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_e
.end method

.method private final originalToGapBufferForGetStyle-fzxv0v0(II)J
    .registers 6

    .line 1
    if-ne p1, p2, :cond_a

    .line 2
    .line 3
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_a

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 8
    .line 9
    move p1, p0

    .line 10
    goto :goto_17

    .line 11
    :cond_a
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p1, v0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p2, v1, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    move v2, p1

    .line 22
    move p1, p0

    .line 23
    move p0, v2

    .line 24
    :goto_17
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method


# virtual methods
.method public final synthetic addStyle-l7BaIrg(Ljava/lang/Object;J)Landroidx/compose/foundation/text/input/TrackedRange;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(TR;J)",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$getMutable$p(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    const-string v0, "This TextStyleBuffer is immutable"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p0, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p0, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalIndexToGapBuffer(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;IZZ)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p2, p3}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v0, v1, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->addInterval-ZYjWoSQ(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    new-instance p3, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p3, p0, p1, p2, v0}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLxd0;)V

    .line 66
    .line 67
    .line 68
    return-object p3
.end method

.method public final clear()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    return v1

    .line 11
    :cond_a
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 14
    .line 15
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 16
    .line 17
    if-eq v0, v2, :cond_13

    .line 18
    .line 19
    return v1

    .line 20
    :cond_13
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 21
    .line 22
    iget v2, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 23
    .line 24
    if-eq v0, v2, :cond_1a

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1a
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-ne v0, v1, :cond_32

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$foundation(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sget-object p0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2c

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_2c
    const-string p0, "TrackedRange is not found."

    .line 46
    .line 47
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_32
    const-string p0, "TrackedRange belongs to a different TextFieldBuffer."

    .line 52
    .line 53
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-wide v2
.end method

.method public final getAllStyles()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_51

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    :goto_16
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getNodeInfo$p(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableLongList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v3, v3, Landroidx/collection/LongList;->_size:I

    .line 28
    .line 29
    if-ge v2, v3, :cond_51

    .line 30
    .line 31
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isDeleted-330cO7A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_4e

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4e

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getStartEnd-6gIMNq8(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 56
    .line 57
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-direct {p0, v7}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-direct {p0, v5}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v3, v4, v7, v5}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_4e
    add-int/lit8 v2, v2, 0x4

    .line 80
    .line 81
    goto :goto_16

    .line 82
    :cond_51
    return-object v0
.end method

.method public final getExpandPolicy-DIMv-cw$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    invoke-virtual {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/input/ExpandPolicy;->constructor-impl(ZZ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final getGapEnd()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGapStart()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 2
    .line 3
    return p0
.end method

.method public final getId$foundation()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImmutableStyles(II)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    if-le p1, p2, :cond_5

    .line 2
    .line 3
    sget-object p0, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_d2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_d2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, p1, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_d2

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_43
    move v5, v4

    .line 69
    :goto_44
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_d2

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_b1

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v5, v6, :cond_73

    .line 84
    .line 85
    if-eq v5, v7, :cond_57

    .line 86
    .line 87
    goto :goto_44

    .line 88
    :cond_57
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_6e

    .line 101
    .line 102
    invoke-static {v0, v2, v2}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6d

    .line 107
    .line 108
    move v5, v6

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move v5, v7

    .line 111
    :cond_6e
    :goto_6e
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_44

    .line 116
    :cond_73
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v0, v5, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_a6

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_a4

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-lt v5, v1, :cond_a4

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-gt v5, p1, :cond_a4

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_43

    .line 165
    :cond_a4
    move v5, v7

    .line 166
    goto :goto_44

    .line 167
    :cond_a6
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcc1;->O()V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_b1
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_cf

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-lt v5, v1, :cond_cf

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto/16 :goto_43

    .line 207
    .line 208
    :cond_cf
    move v5, v6

    .line 209
    goto/16 :goto_44

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 212
    .line 213
    .line 214
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    if-lez p1, :cond_120

    .line 222
    .line 223
    invoke-virtual {p2, v4}, Landroidx/collection/IntList;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    const-string v1, "IntIntervalTree\'s item should not be null"

    .line 236
    .line 237
    if-eqz p2, :cond_11c

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 244
    .line 245
    .line 246
    move-result-wide p1

    .line 247
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide p1

    .line 251
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 256
    .line 257
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    invoke-static {p1, p2, v4, v5}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_111

    .line 266
    .line 267
    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lw10;->k()V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_111
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcc1;->O()V

    .line 282
    .line 283
    .line 284
    throw v3

    .line 285
    :cond_11c
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v3

    .line 289
    :cond_120
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 290
    .line 291
    .line 292
    return-object v1
.end method

.method public final getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/IntIntervalTree<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget-object v1, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_16

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_16
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$findNode-vbMxnkM(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;J)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcc1;->O()V

    .line 31
    .line 32
    .line 33
    throw v2
.end method

.method public final getRange--jx7JFs$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)J"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public final getStyles(II)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(II)",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;>;"
        }
    .end annotation

    .line 1
    if-le p1, p2, :cond_5

    .line 2
    .line 3
    sget-object p0, Lpl0;->a:Lpl0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->access$originalToGapBufferForGetStyle-fzxv0v0(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;II)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getIntervalTree()Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->access$getTempArray(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)Landroidx/collection/MutableIntList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v2, v3}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_d2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v2, v1, :cond_d2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-le v2, p1, :cond_3f

    .line 61
    .line 62
    goto/16 :goto_d2

    .line 63
    .line 64
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRoot-27flxzM()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_43
    move v5, v4

    .line 69
    :goto_44
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v2, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_d2

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_b1

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v5, v6, :cond_73

    .line 84
    .line 85
    if-eq v5, v7, :cond_57

    .line 86
    .line 87
    goto :goto_44

    .line 88
    :cond_57
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-static {v8, v9}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_6e

    .line 101
    .line 102
    invoke-static {v0, v2, v2}, Laj2;->v(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;II)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6d

    .line 107
    .line 108
    move v5, v6

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move v5, v7

    .line 111
    :cond_6e
    :goto_6e
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getParent-bLpG9ms(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_44

    .line 116
    :cond_73
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v0, v5, v1, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->overlaps-XzpGiIY(III)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_a6

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_a4

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-lt v5, v1, :cond_a4

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMin-330cO7A(I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-gt v5, p1, :cond_a4

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getRight-bLpG9ms(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    goto :goto_43

    .line 165
    :cond_a4
    move v5, v7

    .line 166
    goto :goto_44

    .line 167
    :cond_a6
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcc1;->O()V

    .line 175
    .line 176
    .line 177
    throw v3

    .line 178
    :cond_b1
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getTerminator-27flxzM()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-static {v5, v7}, Landroidx/compose/foundation/text/input/internal/Node;->equals-impl0(II)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-nez v5, :cond_cf

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v0, v5}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getMax-330cO7A(I)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-lt v5, v1, :cond_cf

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getLeft-bLpG9ms(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    goto/16 :goto_43

    .line 207
    .line 208
    :cond_cf
    move v5, v6

    .line 209
    goto/16 :goto_44

    .line 210
    .line 211
    :cond_d2
    :goto_d2
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->sort()V

    .line 212
    .line 213
    .line 214
    iget p1, p2, Landroidx/collection/IntList;->_size:I

    .line 215
    .line 216
    new-instance v1, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    :goto_dc
    if-ge v4, p1, :cond_10d

    .line 222
    .line 223
    invoke-virtual {p2, v4}, Landroidx/collection/IntList;->get(I)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/Node;->constructor-impl(I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getItem-330cO7A(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_107

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getId-330cO7A(I)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v5, v2}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(II)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    new-instance v2, Landroidx/compose/foundation/text/input/TrackedRange;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getId$foundation()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->constructor-impl(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-direct {v2, v7, v5, v6, v3}, Landroidx/compose/foundation/text/input/TrackedRange;-><init>(Ljava/lang/Object;JLxd0;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_dc

    .line 264
    :cond_107
    const-string p0, "IntIntervalTree\'s item should not be null"

    .line 265
    .line 266
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :cond_10d
    invoke-virtual {p2}, Landroidx/collection/MutableIntList;->clear()V

    .line 271
    .line 272
    .line 273
    return-object v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final isValid$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    .line 6
    .line 7
    if-eq v0, v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->refreshIntervalHandle-M8hg4EM(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/TrackedRange;->setIntervalHandle-NDTVn_k$foundation(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    sget-object v0, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->Companion:Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntervalHandle$Companion;->getInvalid-mo69AQQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntervalHandle;->equals-impl0(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    return p0
.end method

.method public final nextTransition(II)I
    .registers 5

    .line 1
    if-lt p2, p1, :cond_24

    .line 2
    .line 3
    if-ne p1, p2, :cond_5

    .line 4
    .line 5
    return p2

    .line 6
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p1, v0

    .line 16
    :goto_f
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 17
    .line 18
    if-ge p2, v0, :cond_14

    .line 19
    .line 20
    goto :goto_19

    .line 21
    :cond_14
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p2, v0

    .line 26
    :goto_19
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->nextTransition(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_24
    const-string p0, ") cannot be less than start ("

    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    const-string v1, "limit ("

    .line 42
    .line 43
    invoke-static {v1, p2, p0, p1, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final previousTransition(II)I
    .registers 5

    .line 1
    if-gt p2, p1, :cond_24

    .line 2
    .line 3
    if-ne p1, p2, :cond_5

    .line 4
    .line 5
    return p2

    .line 6
    :cond_5
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 7
    .line 8
    if-gt p1, v0, :cond_a

    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p1, v0

    .line 16
    :goto_f
    iget v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 17
    .line 18
    if-gt p2, v0, :cond_14

    .line 19
    .line 20
    goto :goto_19

    .line 21
    :cond_14
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getGapLength()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p2, v0

    .line 26
    :goto_19
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->previousTransition(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_24
    const-string p0, ") cannot be greater than start ("

    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    const-string v1, "limit ("

    .line 42
    .line 43
    invoke-static {v1, p2, p0, p1, v0}, Lru;->w(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final removeStyle(Landroidx/compose/foundation/text/input/TrackedRange;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This buffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getCreatorId$foundation()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->id:Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v0, v1, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TrackedRange;->getIntervalHandle-mo69AQQ$foundation()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->removeInterval-NDTVn_k(J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final replaceText(III)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This buffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    sub-int v0, p2, p1

    .line 21
    .line 22
    sub-int v0, p3, v0

    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->enlargeGapIfNeeded(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->deleteText(II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 31
    .line 32
    add-int/2addr p1, p3

    .line 33
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final setExpandPolicy-JFYQ5Ro$foundation(Landroidx/compose/foundation/text/input/TrackedRange;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {p0, v2}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapBufferToOriginalIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {p0, v2, v1, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-direct {p0, v0, v2, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getStartExpands-impl$foundation(I)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p2}, Landroidx/compose/foundation/text/input/ExpandPolicy;->getEndExpands-impl$foundation(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v1, v0, v2, p2}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-virtual {p2, p0, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final setGapEnd(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGapStart(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 2
    .line 3
    return-void
.end method

.method public final setItem$foundation(Landroidx/compose/foundation/text/input/TrackedRange;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::TT;>(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "TR;>;TR;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateItem-Xc3goxU(JLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setRange-FDrldGo$foundation(Landroidx/compose/foundation/text/input/TrackedRange;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/TrackedRange<",
            "*>;J)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This TextStyleBuffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_4d

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->getInterval-veTUMZY(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {p0, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {p0, p2, p3, v3}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->originalIndexToGapBuffer(IZZ)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getStartExpands-w2M8Wck(J)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBufferKt;->access$getEndExpands-w2M8Wck(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v2, p2, p3, v0}, Landroidx/compose/foundation/text/input/internal/Interval;->constructor-impl(IIZZ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->getActiveIntervalHandle-tAAvWxc$foundation(Landroidx/compose/foundation/text/input/TrackedRange;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->updateInterval-dxd_mtc(JJ)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    const-string p0, "Reversed or collapsed range is not accepted."

    .line 79
    .line 80
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final syncTo(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->mutable:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "This buffer is immutable"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapStart:I

    .line 13
    .line 14
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 15
    .line 16
    iput v0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->gapEnd:I

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;->intervalTree:Landroidx/compose/foundation/text/input/internal/IntIntervalTree;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/IntIntervalTree;->syncTo(Landroidx/compose/foundation/text/input/internal/IntIntervalTree;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final toImmutable()Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/text/input/internal/TextStyleBuffer<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;-><init>(Landroidx/compose/foundation/text/input/internal/TextStyleBuffer;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
