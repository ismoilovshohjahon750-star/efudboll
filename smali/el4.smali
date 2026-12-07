###### Class defpackage.el4 (el4)
.class public final Lel4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 7

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lel4;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lel4;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lel4;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_80

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lul4;

    .line 43
    .line 44
    invoke-interface {v1}, Lul4;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3d

    .line 53
    .line 54
    const-string v1, "MobStore.FileStorage"

    .line 55
    .line 56
    const-string v2, "Cannot register backend, name empty"

    .line 57
    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    goto :goto_1e

    .line 62
    :cond_3d
    iget-object v3, p0, Lel4;->a:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-interface {v1}, Lul4;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lul4;

    .line 73
    .line 74
    if-nez v3, :cond_4c

    .line 75
    .line 76
    goto :goto_1e

    .line 77
    :cond_4c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    add-int/lit8 v0, v0, 0x1e

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 115
    .line 116
    .line 117
    const-string v0, "Cannot override Backend "

    .line 118
    .line 119
    const-string v1, " with "

    .line 120
    .line 121
    invoke-static {v3, v0, p0, v1, p1}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2

    .line 129
    :cond_80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_90

    .line 138
    .line 139
    iget-object p0, p0, Lel4;->c:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lfp1;->h()V

    .line 153
    .line 154
    .line 155
    throw v2
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ldl4;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lel4;->b(Landroid/net/Uri;)Lcl4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Ldl4;->a(Lcl4;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Lcl4;
    .registers 14

    .line 1
    sget-object v0, Lc71;->b:Lx61;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "initialCapacity"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lsy;->h(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lsy;->h(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v4, :cond_9d

    .line 27
    .line 28
    const-string v4, "transform="

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_25

    .line 35
    .line 36
    goto/16 :goto_9d

    .line 37
    .line 38
    :cond_25
    const/16 v4, 0xa

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "+"

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    new-instance v7, Lvv;

    .line 51
    .line 52
    invoke-direct {v7, v4}, Lvv;-><init>(C)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lxy0;

    .line 56
    .line 57
    const/16 v8, 0x1b

    .line 58
    .line 59
    invoke-direct {v4, v7, v8}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lrt2;

    .line 63
    .line 64
    sget-object v8, Lwv;->r:Lwv;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v7, Lrt2;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v5, v7, Lrt2;->a:Z

    .line 72
    .line 73
    iput-object v8, v7, Lrt2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    const v4, 0x7fffffff

    .line 76
    .line 77
    .line 78
    iput v4, v7, Lrt2;->b:I

    .line 79
    .line 80
    new-instance v4, Lqt2;

    .line 81
    .line 82
    invoke-direct {v4, v7, v3}, Lqt2;-><init>(Lrt2;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    instance-of v3, v4, Ljava/util/Collection;

    .line 86
    .line 87
    if-eqz v3, :cond_5f

    .line 88
    .line 89
    check-cast v4, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-static {v4}, Lc71;->n(Ljava/util/Collection;)Lc71;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_9f

    .line 96
    :cond_5f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6c

    .line 105
    .line 106
    sget-object v0, Ldd2;->r:Ldd2;

    .line 107
    .line 108
    goto :goto_9f

    .line 109
    :cond_6c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_82

    .line 118
    .line 119
    new-array v0, v5, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v4, v0, v6

    .line 122
    .line 123
    invoke-static {v5, v0}, Lwb1;->o(I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v0}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_9f

    .line 131
    :cond_82
    new-instance v7, Lw61;

    .line 132
    .line 133
    invoke-direct {v7, v0}, Lw61;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v4}, Lw61;->a(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_8a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_98

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v7, v0}, Lw61;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_8a

    .line 153
    :cond_98
    invoke-virtual {v7}, Lw61;->b()Ldd2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    :goto_9d
    sget-object v0, Ldd2;->r:Ldd2;

    .line 159
    .line 160
    :goto_9f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move v4, v6

    .line 165
    move v7, v4

    .line 166
    :goto_a5
    const/4 v8, 0x0

    .line 167
    if-ge v4, v3, :cond_e5

    .line 168
    .line 169
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/String;

    .line 174
    .line 175
    sget-object v10, Lsl4;->a:Ljava/util/regex/Pattern;

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_d7

    .line 186
    .line 187
    invoke-virtual {v10, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    add-int/lit8 v9, v7, 0x1

    .line 195
    .line 196
    array-length v10, v1

    .line 197
    if-ge v10, v9, :cond_cf

    .line 198
    .line 199
    array-length v10, v1

    .line 200
    invoke-static {v10, v9}, Lw61;->d(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_cf
    add-int/lit8 v9, v7, 0x1

    .line 209
    .line 210
    aput-object v8, v1, v7

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    move v7, v9

    .line 215
    goto :goto_a5

    .line 216
    :cond_d7
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string p1, "Invalid fragment spec: "

    .line 221
    .line 222
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v8

    .line 230
    :cond_e5
    invoke-static {v7, v1}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget v1, v0, Ldd2;->q:I

    .line 235
    .line 236
    if-gtz v1, :cond_197

    .line 237
    .line 238
    invoke-static {v6, v2}, Lc71;->m(I[Ljava/lang/Object;)Ldd2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lc71;->p()Lc71;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v1, Lcl4;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v3, p0, Lel4;->a:Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lul4;

    .line 262
    .line 263
    if-eqz v3, :cond_18b

    .line 264
    .line 265
    iput-object v3, v1, Lcl4;->a:Lul4;

    .line 266
    .line 267
    iget-object p0, p0, Lel4;->c:Ljava/util/ArrayList;

    .line 268
    .line 269
    iput-object p0, v1, Lcl4;->c:Ljava/util/ArrayList;

    .line 270
    .line 271
    iput-object v0, v1, Lcl4;->b:Lc71;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_173

    .line 278
    .line 279
    new-instance p0, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_173

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v3, "/"

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_173

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    add-int/lit8 v2, v2, -0x1

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_145
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-eqz v4, :cond_156

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v4, :cond_152

    .line 337
    .line 338
    goto :goto_145

    .line 339
    :cond_152
    invoke-static {}, Lfp1;->h()V

    .line 340
    .line 341
    .line 342
    return-object v8

    .line 343
    :cond_156
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    add-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    invoke-virtual {p0, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v3, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {p0, v8}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :cond_173
    iput-object p1, v1, Lcl4;->d:Landroid/net/Uri;

    .line 373
    .line 374
    new-instance p0, Lcl4;

    .line 375
    .line 376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object p1, v1, Lcl4;->a:Lul4;

    .line 380
    .line 381
    iput-object p1, p0, Lcl4;->a:Lul4;

    .line 382
    .line 383
    iget-object p1, v1, Lcl4;->b:Lc71;

    .line 384
    .line 385
    iput-object p1, p0, Lcl4;->b:Lc71;

    .line 386
    .line 387
    iget-object p1, v1, Lcl4;->c:Ljava/util/ArrayList;

    .line 388
    .line 389
    iput-object p1, p0, Lcl4;->c:Ljava/util/ArrayList;

    .line 390
    .line 391
    iget-object p1, v1, Lcl4;->d:Landroid/net/Uri;

    .line 392
    .line 393
    iput-object p1, p0, Lcl4;->d:Landroid/net/Uri;

    .line 394
    .line 395
    return-object p0

    .line 396
    :cond_18b
    new-instance p0, Ltr0;

    .line 397
    .line 398
    const-string p1, "Requested backend isn\'t registered: "

    .line 399
    .line 400
    invoke-static {p1, v2}, Laj2;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p0

    .line 408
    :cond_197
    invoke-virtual {v0, v6}, Ldd2;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    iget-object p0, p0, Lel4;->b:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    if-eqz p0, :cond_1a9

    .line 421
    .line 422
    invoke-static {}, Lfp1;->h()V

    .line 423
    .line 424
    .line 425
    return-object v8

    .line 426
    :cond_1a9
    new-instance p0, Ltr0;

    .line 427
    .line 428
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    add-int/lit8 v1, v1, 0x28

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    add-int/2addr v1, v2

    .line 445
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const-string v1, "Requested transform isn\'t registered: "

    .line 449
    .line 450
    const-string v2, ": "

    .line 451
    .line 452
    invoke-static {v3, v1, v0, v2, p1}, Lru;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw p0
.end method
