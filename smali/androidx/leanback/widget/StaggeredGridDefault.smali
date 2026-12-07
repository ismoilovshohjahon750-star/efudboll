###### Class androidx.leanback.widget.StaggeredGridDefault (androidx.leanback.widget.StaggeredGridDefault)
.class final Landroidx/leanback/widget/StaggeredGridDefault;
.super Landroidx/leanback/widget/StaggeredGrid;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/leanback/widget/StaggeredGrid;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findRowEdgeLimitSearchIndex(Z)I
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1f

    .line 4
    .line 5
    iget p1, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 6
    .line 7
    :goto_6
    iget v2, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 8
    .line 9
    if-lt p1, v2, :cond_3a

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 16
    .line 17
    if-nez v2, :cond_14

    .line 18
    .line 19
    move v1, v0

    .line 20
    goto :goto_1c

    .line 21
    :cond_14
    if-eqz v1, :cond_1c

    .line 22
    .line 23
    iget v3, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 24
    .line 25
    sub-int/2addr v3, v0

    .line 26
    if-ne v2, v3, :cond_1c

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1c
    :goto_1c
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    goto :goto_6

    .line 32
    :cond_1f
    iget p1, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 33
    .line 34
    :goto_21
    iget v2, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 35
    .line 36
    if-gt p1, v2, :cond_3a

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 43
    .line 44
    iget v3, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 45
    .line 46
    sub-int/2addr v3, v0

    .line 47
    if-ne v2, v3, :cond_32

    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_37

    .line 51
    :cond_32
    if-eqz v1, :cond_37

    .line 52
    .line 53
    if-nez v2, :cond_37

    .line 54
    .line 55
    return p1

    .line 56
    :cond_37
    :goto_37
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_21

    .line 59
    :cond_3a
    const/4 p0, -0x1

    .line 60
    return p0
.end method


# virtual methods
.method public appendVisibleItemsWithoutCache(IZ)Z
    .registers 17

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/leanback/widget/Grid$Provider;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ltz v1, :cond_77

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getLastIndex()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ge v1, v6, :cond_16

    .line 21
    .line 22
    return v4

    .line 23
    :cond_16
    iget v1, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 24
    .line 25
    add-int/lit8 v6, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v1, v1, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 32
    .line 33
    invoke-direct {p0, v5}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowEdgeLimitSearchIndex(Z)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-gez v7, :cond_3f

    .line 38
    .line 39
    move v8, v2

    .line 40
    move v7, v4

    .line 41
    :goto_28
    iget v9, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 42
    .line 43
    if-ge v7, v9, :cond_4e

    .line 44
    .line 45
    iget-boolean v8, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 46
    .line 47
    if-eqz v8, :cond_35

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-virtual {p0, v7}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    :goto_39
    if-eq v8, v2, :cond_3c

    .line 59
    .line 60
    goto :goto_4e

    .line 61
    :cond_3c
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_28

    .line 64
    :cond_3f
    iget-boolean v8, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 65
    .line 66
    if-eqz v8, :cond_49

    .line 67
    .line 68
    invoke-virtual {p0, v4, v7, v3}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowMin(ZI[I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_47
    move v8, v7

    .line 73
    goto :goto_4e

    .line 74
    :cond_49
    invoke-virtual {p0, v5, v7, v3}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowMax(ZI[I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_47

    .line 79
    :cond_4e
    :goto_4e
    iget-boolean v7, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 80
    .line 81
    if-eqz v7, :cond_59

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-gt v7, v8, :cond_75

    .line 88
    .line 89
    goto :goto_5f

    .line 90
    :cond_59
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-lt v7, v8, :cond_75

    .line 95
    .line 96
    :goto_5f
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    iget v7, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 99
    .line 100
    if-ne v1, v7, :cond_75

    .line 101
    .line 102
    iget-boolean v1, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 103
    .line 104
    if-eqz v1, :cond_6f

    .line 105
    .line 106
    invoke-virtual {p0, v4, v3}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_6d
    move v8, v1

    .line 111
    goto :goto_74

    .line 112
    :cond_6f
    invoke-virtual {p0, v5, v3}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_6d

    .line 117
    :goto_74
    move v1, v4

    .line 118
    :cond_75
    move v7, v5

    .line 119
    goto :goto_99

    .line 120
    :cond_77
    iget v1, p0, Landroidx/leanback/widget/Grid;->mStartIndex:I

    .line 121
    .line 122
    const/4 v6, -0x1

    .line 123
    if-eq v1, v6, :cond_7e

    .line 124
    .line 125
    move v6, v1

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    move v6, v4

    .line 128
    :goto_7f
    iget-object v1, p0, Landroidx/leanback/widget/StaggeredGrid;->mLocations:Landroidx/collection/CircularArray;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroidx/collection/CircularArray;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_93

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getLastIndex()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v1, v1, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 145
    .line 146
    add-int/2addr v1, v5

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    move v1, v6

    .line 149
    :goto_94
    iget v7, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 150
    .line 151
    rem-int/2addr v1, v7

    .line 152
    move v7, v4

    .line 153
    move v8, v7

    .line 154
    :goto_99
    move v9, v4

    .line 155
    :goto_9a
    iget v10, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 156
    .line 157
    if-ge v1, v10, :cond_142

    .line 158
    .line 159
    if-eq v6, v0, :cond_144

    .line 160
    .line 161
    if-nez p2, :cond_aa

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p1}, Landroidx/leanback/widget/Grid;->checkAppendOverLimit(I)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_aa

    .line 168
    .line 169
    goto/16 :goto_144

    .line 170
    .line 171
    :cond_aa
    iget-boolean v9, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 172
    .line 173
    if-eqz v9, :cond_b3

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    goto :goto_b7

    .line 180
    :cond_b3
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    :goto_b7
    const v10, 0x7fffffff

    .line 185
    .line 186
    .line 187
    if-eq v9, v10, :cond_c8

    .line 188
    .line 189
    if-ne v9, v2, :cond_bf

    .line 190
    .line 191
    goto :goto_c8

    .line 192
    :cond_bf
    iget-boolean v10, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 193
    .line 194
    iget v11, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 195
    .line 196
    if-eqz v10, :cond_c6

    .line 197
    .line 198
    :goto_c5
    neg-int v11, v11

    .line 199
    :cond_c6
    add-int/2addr v9, v11

    .line 200
    goto :goto_f5

    .line 201
    :cond_c8
    :goto_c8
    iget-boolean v9, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 202
    .line 203
    if-nez v1, :cond_e6

    .line 204
    .line 205
    iget v11, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 206
    .line 207
    add-int/lit8 v11, v11, -0x1

    .line 208
    .line 209
    if-eqz v9, :cond_d7

    .line 210
    .line 211
    invoke-virtual {p0, v11}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    goto :goto_db

    .line 216
    :cond_d7
    invoke-virtual {p0, v11}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    :goto_db
    if-eq v9, v10, :cond_f5

    .line 221
    .line 222
    if-eq v9, v2, :cond_f5

    .line 223
    .line 224
    iget-boolean v10, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 225
    .line 226
    iget v11, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 227
    .line 228
    if-eqz v10, :cond_c6

    .line 229
    .line 230
    goto :goto_c5

    .line 231
    :cond_e6
    if-eqz v9, :cond_ef

    .line 232
    .line 233
    add-int/lit8 v9, v1, -0x1

    .line 234
    .line 235
    invoke-virtual {p0, v9}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    goto :goto_f5

    .line 240
    :cond_ef
    add-int/lit8 v9, v1, -0x1

    .line 241
    .line 242
    invoke-virtual {p0, v9}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    :cond_f5
    :goto_f5
    add-int/lit8 v10, v6, 0x1

    .line 247
    .line 248
    invoke-virtual {p0, v6, v1, v9}, Landroidx/leanback/widget/StaggeredGrid;->appendVisibleItemToRow(III)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v7, :cond_12d

    .line 253
    .line 254
    :goto_fd
    iget-boolean v11, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 255
    .line 256
    if-eqz v11, :cond_106

    .line 257
    .line 258
    sub-int v11, v9, v6

    .line 259
    .line 260
    if-le v11, v8, :cond_12b

    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :cond_106
    add-int v11, v9, v6

    .line 264
    .line 265
    if-ge v11, v8, :cond_12b

    .line 266
    .line 267
    :goto_10a
    if-eq v10, v0, :cond_12a

    .line 268
    .line 269
    if-nez p2, :cond_115

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p1}, Landroidx/leanback/widget/Grid;->checkAppendOverLimit(I)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-eqz v11, :cond_115

    .line 276
    .line 277
    goto :goto_12a

    .line 278
    :cond_115
    iget-boolean v11, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 279
    .line 280
    iget v12, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 281
    .line 282
    if-eqz v11, :cond_11e

    .line 283
    .line 284
    neg-int v6, v6

    .line 285
    sub-int/2addr v6, v12

    .line 286
    goto :goto_11f

    .line 287
    :cond_11e
    add-int/2addr v6, v12

    .line 288
    :goto_11f
    add-int/2addr v9, v6

    .line 289
    add-int/lit8 v6, v10, 0x1

    .line 290
    .line 291
    invoke-virtual {p0, v10, v1, v9}, Landroidx/leanback/widget/StaggeredGrid;->appendVisibleItemToRow(III)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    move v13, v10

    .line 296
    move v10, v6

    .line 297
    move v6, v13

    .line 298
    goto :goto_fd

    .line 299
    :cond_12a
    :goto_12a
    return v5

    .line 300
    :cond_12b
    :goto_12b
    move v6, v10

    .line 301
    goto :goto_13d

    .line 302
    :cond_12d
    iget-boolean v6, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 303
    .line 304
    if-eqz v6, :cond_136

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    goto :goto_13a

    .line 311
    :cond_136
    invoke-virtual {p0, v1}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    :goto_13a
    move v7, v5

    .line 316
    move v8, v6

    .line 317
    goto :goto_12b

    .line 318
    :goto_13d
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    move v9, v5

    .line 321
    goto/16 :goto_9a

    .line 322
    .line 323
    :cond_142
    if-eqz p2, :cond_145

    .line 324
    .line 325
    :cond_144
    :goto_144
    return v9

    .line 326
    :cond_145
    iget-boolean v1, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 327
    .line 328
    if-eqz v1, :cond_14f

    .line 329
    .line 330
    invoke-virtual {p0, v4, v3}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    :goto_14d
    move v8, v1

    .line 335
    goto :goto_154

    .line 336
    :cond_14f
    invoke-virtual {p0, v5, v3}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    goto :goto_14d

    .line 341
    :goto_154
    move v1, v4

    .line 342
    goto/16 :goto_9a
.end method

.method public findRowMax(ZI[I)I
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 12
    .line 13
    iget-boolean v3, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_3d

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    move v3, v2

    .line 21
    move v5, v3

    .line 22
    move v6, v4

    .line 23
    move v2, v1

    .line 24
    move v1, v0

    .line 25
    :goto_18
    iget v7, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 26
    .line 27
    if-ge v6, v7, :cond_79

    .line 28
    .line 29
    iget v7, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 30
    .line 31
    if-gt v2, v7, :cond_79

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v8, v7, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 38
    .line 39
    add-int/2addr v1, v8

    .line 40
    iget v7, v7, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 41
    .line 42
    if-eq v7, v5, :cond_3a

    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    if-eqz p1, :cond_32

    .line 47
    .line 48
    if-le v1, v0, :cond_39

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    if-ge v1, v0, :cond_39

    .line 52
    .line 53
    :goto_34
    move v0, v1

    .line 54
    move p2, v2

    .line 55
    move v3, v7

    .line 56
    move v5, v3

    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v5, v7

    .line 59
    :cond_3a
    :goto_3a
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_18

    .line 62
    :cond_3d
    iget-object v3, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 63
    .line 64
    invoke-interface {v3, p2}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    add-int/2addr v3, v0

    .line 69
    add-int/lit8 v5, p2, -0x1

    .line 70
    .line 71
    move v7, v4

    .line 72
    move v6, v5

    .line 73
    move v5, v2

    .line 74
    move-object v2, v1

    .line 75
    move v1, v0

    .line 76
    move v0, v3

    .line 77
    move v3, v5

    .line 78
    :goto_4d
    iget v8, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 79
    .line 80
    if-ge v7, v8, :cond_79

    .line 81
    .line 82
    iget v8, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 83
    .line 84
    if-lt v6, v8, :cond_79

    .line 85
    .line 86
    iget v2, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    invoke-virtual {p0, v6}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v8, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 94
    .line 95
    if-eq v8, v5, :cond_76

    .line 96
    .line 97
    add-int/lit8 v7, v7, 0x1

    .line 98
    .line 99
    iget-object v5, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 100
    .line 101
    invoke-interface {v5, v6}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    add-int/2addr v5, v1

    .line 106
    if-eqz p1, :cond_6e

    .line 107
    .line 108
    if-le v5, v0, :cond_75

    .line 109
    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    if-ge v5, v0, :cond_75

    .line 112
    .line 113
    :goto_70
    move v0, v5

    .line 114
    move p2, v6

    .line 115
    move v3, v8

    .line 116
    move v5, v3

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move v5, v8

    .line 119
    :cond_76
    :goto_76
    add-int/lit8 v6, v6, -0x1

    .line 120
    .line 121
    goto :goto_4d

    .line 122
    :cond_79
    if-eqz p3, :cond_80

    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    aput v3, p3, p0

    .line 126
    .line 127
    aput p2, p3, v4

    .line 128
    .line 129
    :cond_80
    return v0
.end method

.method public findRowMin(ZI[I)I
    .registers 13

    .line 1
    iget-object v0, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 12
    .line 13
    iget-boolean v3, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_4c

    .line 17
    .line 18
    iget-object v3, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 19
    .line 20
    invoke-interface {v3, p2}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v3, v0, v3

    .line 25
    .line 26
    add-int/lit8 v5, p2, -0x1

    .line 27
    .line 28
    move v7, v4

    .line 29
    move v6, v5

    .line 30
    move v5, v3

    .line 31
    move v3, v2

    .line 32
    :goto_1f
    iget v8, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 33
    .line 34
    if-ge v7, v8, :cond_7a

    .line 35
    .line 36
    iget v8, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 37
    .line 38
    if-lt v6, v8, :cond_7a

    .line 39
    .line 40
    iget v1, v1, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    invoke-virtual {p0, v6}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v8, v1, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 48
    .line 49
    if-eq v8, v3, :cond_49

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 54
    .line 55
    invoke-interface {v3, v6}, Landroidx/leanback/widget/Grid$Provider;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int v3, v0, v3

    .line 60
    .line 61
    if-eqz p1, :cond_41

    .line 62
    .line 63
    if-le v3, v5, :cond_48

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    if-ge v3, v5, :cond_48

    .line 67
    .line 68
    :goto_43
    move v5, v3

    .line 69
    move p2, v6

    .line 70
    move v2, v8

    .line 71
    move v3, v2

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move v3, v8

    .line 74
    :cond_49
    :goto_49
    add-int/lit8 v6, v6, -0x1

    .line 75
    .line 76
    goto :goto_1f

    .line 77
    :cond_4c
    add-int/lit8 v1, p2, 0x1

    .line 78
    .line 79
    move v3, v2

    .line 80
    move v5, v3

    .line 81
    move v6, v4

    .line 82
    move v2, v1

    .line 83
    move v1, v0

    .line 84
    :goto_53
    iget v7, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 85
    .line 86
    if-ge v6, v7, :cond_78

    .line 87
    .line 88
    iget v7, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 89
    .line 90
    if-gt v2, v7, :cond_78

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget v8, v7, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 97
    .line 98
    add-int/2addr v1, v8

    .line 99
    iget v7, v7, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 100
    .line 101
    if-eq v7, v5, :cond_75

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    if-eqz p1, :cond_6d

    .line 106
    .line 107
    if-le v1, v0, :cond_74

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    if-ge v1, v0, :cond_74

    .line 111
    .line 112
    :goto_6f
    move v0, v1

    .line 113
    move p2, v2

    .line 114
    move v3, v7

    .line 115
    move v5, v3

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move v5, v7

    .line 118
    :cond_75
    :goto_75
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_53

    .line 121
    :cond_78
    move v5, v0

    .line 122
    move v2, v3

    .line 123
    :cond_7a
    if-eqz p3, :cond_81

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    aput v2, p3, p0

    .line 127
    .line 128
    aput p2, p3, v4

    .line 129
    .line 130
    :cond_81
    return v5
.end method

.method public getRowMax(I)I
    .registers 7

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-gez v0, :cond_7

    .line 6
    .line 7
    return v1

    .line 8
    :cond_7
    iget-boolean v2, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 9
    .line 10
    iget-object v3, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 11
    .line 12
    if-eqz v2, :cond_33

    .line 13
    .line 14
    invoke-interface {v3, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v2, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_1c

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1c
    iget v2, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 30
    .line 31
    :goto_1e
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getLastIndex()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-gt v2, v3, :cond_62

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v4, v3, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 44
    .line 45
    add-int/2addr v0, v4

    .line 46
    iget v3, v3, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 47
    .line 48
    if-ne v3, p1, :cond_32

    .line 49
    .line 50
    return v0

    .line 51
    :cond_32
    goto :goto_1e

    .line 52
    :cond_33
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 53
    .line 54
    invoke-interface {v3, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v3, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 65
    .line 66
    if-ne v3, p1, :cond_47

    .line 67
    .line 68
    iget p0, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mSize:I

    .line 69
    .line 70
    :goto_45
    add-int/2addr v0, p0

    .line 71
    return v0

    .line 72
    :cond_47
    iget v3, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 73
    .line 74
    add-int/lit8 v3, v3, -0x1

    .line 75
    .line 76
    :goto_4b
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getFirstIndex()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lt v3, v4, :cond_62

    .line 81
    .line 82
    iget v2, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 83
    .line 84
    sub-int/2addr v0, v2

    .line 85
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v4, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 90
    .line 91
    if-ne v4, p1, :cond_5f

    .line 92
    .line 93
    iget p0, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mSize:I

    .line 94
    .line 95
    goto :goto_45

    .line 96
    :cond_5f
    add-int/lit8 v3, v3, -0x1

    .line 97
    .line 98
    goto :goto_4b

    .line 99
    :cond_62
    return v1
.end method

.method public getRowMin(I)I
    .registers 7

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-gez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    iget-boolean v2, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/leanback/widget/Grid;->mProvider:Landroidx/leanback/widget/Grid$Provider;

    .line 12
    .line 13
    if-eqz v2, :cond_3d

    .line 14
    .line 15
    iget v0, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v3, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 28
    .line 29
    if-ne v3, p1, :cond_22

    .line 30
    .line 31
    iget p0, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mSize:I

    .line 32
    .line 33
    :goto_20
    sub-int/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_22
    iget v3, p0, Landroidx/leanback/widget/Grid;->mLastVisibleIndex:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    :goto_26
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getFirstIndex()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-lt v3, v4, :cond_63

    .line 44
    .line 45
    iget v2, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v4, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 53
    .line 54
    if-ne v4, p1, :cond_3a

    .line 55
    .line 56
    iget p0, v2, Landroidx/leanback/widget/StaggeredGrid$Location;->mSize:I

    .line 57
    .line 58
    goto :goto_20

    .line 59
    :cond_3a
    add-int/lit8 v3, v3, -0x1

    .line 60
    .line 61
    goto :goto_26

    .line 62
    :cond_3d
    invoke-interface {v3, v0}, Landroidx/leanback/widget/Grid$Provider;->getEdge(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v2, v2, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 73
    .line 74
    if-ne v2, p1, :cond_4c

    .line 75
    .line 76
    return v0

    .line 77
    :cond_4c
    iget v2, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 78
    .line 79
    :goto_4e
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getLastIndex()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-gt v2, v3, :cond_63

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget v4, v3, Landroidx/leanback/widget/StaggeredGrid$Location;->mOffset:I

    .line 92
    .line 93
    add-int/2addr v0, v4

    .line 94
    iget v3, v3, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 95
    .line 96
    if-ne v3, p1, :cond_62

    .line 97
    .line 98
    return v0

    .line 99
    :cond_62
    goto :goto_4e

    .line 100
    :cond_63
    return v1
.end method

.method public prependVisibleItemsWithoutCache(IZ)Z
    .registers 16

    .line 1
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ltz v0, :cond_74

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getFirstIndex()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-le v0, v5, :cond_11

    .line 16
    .line 17
    return v3

    .line 18
    :cond_11
    iget v0, p0, Landroidx/leanback/widget/Grid;->mFirstVisibleIndex:I

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 27
    .line 28
    invoke-direct {p0, v3}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowEdgeLimitSearchIndex(Z)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-gez v6, :cond_3c

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iget v6, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 37
    .line 38
    sub-int/2addr v6, v4

    .line 39
    move v7, v1

    .line 40
    :goto_27
    if-ltz v6, :cond_4b

    .line 41
    .line 42
    iget-boolean v7, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 43
    .line 44
    if-eqz v7, :cond_32

    .line 45
    .line 46
    invoke-virtual {p0, v6}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_36

    .line 51
    :cond_32
    invoke-virtual {p0, v6}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    :goto_36
    if-eq v7, v1, :cond_39

    .line 56
    .line 57
    goto :goto_4b

    .line 58
    :cond_39
    add-int/lit8 v6, v6, -0x1

    .line 59
    .line 60
    goto :goto_27

    .line 61
    :cond_3c
    iget-boolean v7, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 62
    .line 63
    if-eqz v7, :cond_46

    .line 64
    .line 65
    invoke-virtual {p0, v4, v6, v2}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowMax(ZI[I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_44
    move v7, v6

    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    invoke-virtual {p0, v3, v6, v2}, Landroidx/leanback/widget/StaggeredGridDefault;->findRowMin(ZI[I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    goto :goto_44

    .line 76
    :cond_4b
    :goto_4b
    iget-boolean v6, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 77
    .line 78
    if-eqz v6, :cond_56

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-lt v6, v7, :cond_72

    .line 85
    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-gt v6, v7, :cond_72

    .line 92
    .line 93
    :goto_5c
    add-int/lit8 v0, v0, -0x1

    .line 94
    .line 95
    if-gez v0, :cond_72

    .line 96
    .line 97
    iget v0, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 98
    .line 99
    sub-int/2addr v0, v4

    .line 100
    iget-boolean v6, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 101
    .line 102
    if-eqz v6, :cond_6d

    .line 103
    .line 104
    invoke-virtual {p0, v4, v2}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_6b
    move v7, v6

    .line 109
    goto :goto_72

    .line 110
    :cond_6d
    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    goto :goto_6b

    .line 115
    :cond_72
    :goto_72
    move v6, v4

    .line 116
    goto :goto_99

    .line 117
    :cond_74
    iget v0, p0, Landroidx/leanback/widget/Grid;->mStartIndex:I

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    if-eq v0, v5, :cond_7b

    .line 121
    .line 122
    move v5, v0

    .line 123
    goto :goto_7c

    .line 124
    :cond_7b
    move v5, v3

    .line 125
    :goto_7c
    iget-object v0, p0, Landroidx/leanback/widget/StaggeredGrid;->mLocations:Landroidx/collection/CircularArray;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/collection/CircularArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-lez v0, :cond_93

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/leanback/widget/StaggeredGrid;->getFirstIndex()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGrid;->getLocation(I)Landroidx/leanback/widget/StaggeredGrid$Location;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v0, v0, Landroidx/leanback/widget/Grid$Location;->mRow:I

    .line 142
    .line 143
    iget v6, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 144
    .line 145
    add-int/2addr v0, v6

    .line 146
    sub-int/2addr v0, v4

    .line 147
    goto :goto_94

    .line 148
    :cond_93
    move v0, v5

    .line 149
    :goto_94
    iget v6, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 150
    .line 151
    rem-int/2addr v0, v6

    .line 152
    move v6, v3

    .line 153
    move v7, v6

    .line 154
    :goto_99
    move v8, v3

    .line 155
    :goto_9a
    if-ltz v0, :cond_13d

    .line 156
    .line 157
    if-ltz v5, :cond_13f

    .line 158
    .line 159
    if-nez p2, :cond_a8

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/Grid;->checkPrependOverLimit(I)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_a8

    .line 166
    .line 167
    goto/16 :goto_13f

    .line 168
    .line 169
    :cond_a8
    iget-boolean v8, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 170
    .line 171
    if-eqz v8, :cond_b1

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_b5

    .line 178
    :cond_b1
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    :goto_b5
    const/high16 v9, -0x80000000

    .line 183
    .line 184
    if-eq v8, v1, :cond_c6

    .line 185
    .line 186
    if-ne v8, v9, :cond_bc

    .line 187
    .line 188
    goto :goto_c6

    .line 189
    :cond_bc
    iget-boolean v9, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 190
    .line 191
    iget v10, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 192
    .line 193
    if-eqz v9, :cond_c3

    .line 194
    .line 195
    goto :goto_c4

    .line 196
    :cond_c3
    neg-int v10, v10

    .line 197
    :goto_c4
    add-int/2addr v8, v10

    .line 198
    goto :goto_f0

    .line 199
    :cond_c6
    :goto_c6
    iget v8, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 200
    .line 201
    sub-int/2addr v8, v4

    .line 202
    iget-boolean v10, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 203
    .line 204
    if-ne v0, v8, :cond_e3

    .line 205
    .line 206
    if-eqz v10, :cond_d4

    .line 207
    .line 208
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    goto :goto_d8

    .line 213
    :cond_d4
    invoke-virtual {p0, v3}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    :goto_d8
    if-eq v8, v1, :cond_f0

    .line 218
    .line 219
    if-eq v8, v9, :cond_f0

    .line 220
    .line 221
    iget-boolean v9, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 222
    .line 223
    iget v10, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 224
    .line 225
    if-eqz v9, :cond_c3

    .line 226
    .line 227
    goto :goto_c4

    .line 228
    :cond_e3
    add-int/lit8 v8, v0, 0x1

    .line 229
    .line 230
    if-eqz v10, :cond_ec

    .line 231
    .line 232
    invoke-virtual {p0, v8}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    goto :goto_f0

    .line 237
    :cond_ec
    invoke-virtual {p0, v8}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    :cond_f0
    :goto_f0
    add-int/lit8 v9, v5, -0x1

    .line 242
    .line 243
    invoke-virtual {p0, v5, v0, v8}, Landroidx/leanback/widget/StaggeredGrid;->prependVisibleItemToRow(III)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v6, :cond_128

    .line 248
    .line 249
    :goto_f8
    iget-boolean v10, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 250
    .line 251
    if-eqz v10, :cond_101

    .line 252
    .line 253
    add-int v10, v8, v5

    .line 254
    .line 255
    if-ge v10, v7, :cond_126

    .line 256
    .line 257
    goto :goto_105

    .line 258
    :cond_101
    sub-int v10, v8, v5

    .line 259
    .line 260
    if-le v10, v7, :cond_126

    .line 261
    .line 262
    :goto_105
    if-ltz v9, :cond_125

    .line 263
    .line 264
    if-nez p2, :cond_110

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroidx/leanback/widget/Grid;->checkPrependOverLimit(I)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_110

    .line 271
    .line 272
    goto :goto_125

    .line 273
    :cond_110
    iget-boolean v10, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 274
    .line 275
    iget v11, p0, Landroidx/leanback/widget/Grid;->mSpacing:I

    .line 276
    .line 277
    if-eqz v10, :cond_118

    .line 278
    .line 279
    add-int/2addr v5, v11

    .line 280
    goto :goto_11a

    .line 281
    :cond_118
    neg-int v5, v5

    .line 282
    sub-int/2addr v5, v11

    .line 283
    :goto_11a
    add-int/2addr v8, v5

    .line 284
    add-int/lit8 v5, v9, -0x1

    .line 285
    .line 286
    invoke-virtual {p0, v9, v0, v8}, Landroidx/leanback/widget/StaggeredGrid;->prependVisibleItemToRow(III)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    move v12, v9

    .line 291
    move v9, v5

    .line 292
    move v5, v12

    .line 293
    goto :goto_f8

    .line 294
    :cond_125
    :goto_125
    return v4

    .line 295
    :cond_126
    :goto_126
    move v5, v9

    .line 296
    goto :goto_138

    .line 297
    :cond_128
    iget-boolean v5, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 298
    .line 299
    if-eqz v5, :cond_131

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMax(I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    goto :goto_135

    .line 306
    :cond_131
    invoke-virtual {p0, v0}, Landroidx/leanback/widget/StaggeredGridDefault;->getRowMin(I)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    :goto_135
    move v6, v4

    .line 311
    move v7, v5

    .line 312
    goto :goto_126

    .line 313
    :goto_138
    add-int/lit8 v0, v0, -0x1

    .line 314
    .line 315
    move v8, v4

    .line 316
    goto/16 :goto_9a

    .line 317
    .line 318
    :cond_13d
    if-eqz p2, :cond_140

    .line 319
    .line 320
    :cond_13f
    :goto_13f
    return v8

    .line 321
    :cond_140
    iget-boolean v0, p0, Landroidx/leanback/widget/Grid;->mReversedFlow:Z

    .line 322
    .line 323
    if-eqz v0, :cond_14a

    .line 324
    .line 325
    invoke-virtual {p0, v4, v2}, Landroidx/leanback/widget/Grid;->findRowMax(Z[I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    :goto_148
    move v7, v0

    .line 330
    goto :goto_14f

    .line 331
    :cond_14a
    invoke-virtual {p0, v3, v2}, Landroidx/leanback/widget/Grid;->findRowMin(Z[I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    goto :goto_148

    .line 336
    :goto_14f
    iget v0, p0, Landroidx/leanback/widget/Grid;->mNumRows:I

    .line 337
    .line 338
    sub-int/2addr v0, v4

    .line 339
    goto/16 :goto_9a
.end method
