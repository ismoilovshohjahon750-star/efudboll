###### Class androidx.compose.foundation.style.StyleKt (androidx.compose.foundation.style.StyleKt)
.class public final Landroidx/compose/foundation/style/StyleKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;
    .registers 5

    .line 398
    sget-object v0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-ne p0, v0, :cond_5

    return-object p1

    :cond_5
    if-ne p1, v0, :cond_8

    return-object p0

    .line 399
    :cond_8
    instance-of v0, p0, Landroidx/compose/foundation/style/CombinedStyle;

    const/4 v1, 0x2

    if-eqz v0, :cond_3d

    instance-of v2, p1, Landroidx/compose/foundation/style/CombinedStyle;

    if-eqz v2, :cond_3d

    new-instance v0, Lvv3;

    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 400
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 401
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 402
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 403
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    move-result-object p0

    return-object p0

    :cond_3d
    if-eqz v0, :cond_65

    .line 404
    new-instance v0, Lvv3;

    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 406
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 407
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 408
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    move-result-object p0

    return-object p0

    .line 409
    :cond_65
    instance-of v0, p1, Landroidx/compose/foundation/style/CombinedStyle;

    if-eqz v0, :cond_8f

    new-instance v0, Lvv3;

    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 410
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    .line 411
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 412
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 413
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    move-result-object p0

    return-object p0

    .line 414
    :cond_8f
    new-instance v0, Landroidx/compose/foundation/style/CombinedStyle;

    new-array v1, v1, [Landroidx/compose/foundation/style/Style;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-direct {v0, v1}, Landroidx/compose/foundation/style/CombinedStyle;-><init>([Landroidx/compose/foundation/style/Style;)V

    return-object v0
.end method

.method public static final Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;
    .registers 7

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    .line 2
    .line 3
    if-ne p0, v0, :cond_9

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroidx/compose/foundation/style/StyleKt;->Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    if-ne p1, v0, :cond_10

    .line 11
    .line 12
    invoke-static {p0, p2}, Landroidx/compose/foundation/style/StyleKt;->Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    if-ne p2, v0, :cond_17

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleKt;->Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    instance-of v0, p0, Landroidx/compose/foundation/style/CombinedStyle;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eqz v0, :cond_59

    .line 28
    .line 29
    instance-of v2, p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 30
    .line 31
    if-eqz v2, :cond_59

    .line 32
    .line 33
    instance-of v2, p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 34
    .line 35
    if-eqz v2, :cond_59

    .line 36
    .line 37
    new-instance v0, Lvv3;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 78
    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 84
    .line 85
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    if-eqz v0, :cond_8e

    .line 91
    .line 92
    instance-of v2, p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 93
    .line 94
    if-eqz v2, :cond_8e

    .line 95
    .line 96
    new-instance v0, Lvv3;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 137
    .line 138
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_8e
    if-eqz v0, :cond_c3

    .line 144
    .line 145
    instance-of v2, p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 146
    .line 147
    if-eqz v2, :cond_c3

    .line 148
    .line 149
    new-instance v0, Lvv3;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    check-cast p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 190
    .line 191
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_c3
    instance-of v2, p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 197
    .line 198
    if-eqz v2, :cond_fa

    .line 199
    .line 200
    instance-of v3, p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 201
    .line 202
    if-eqz v3, :cond_fa

    .line 203
    .line 204
    new-instance v0, Lvv3;

    .line 205
    .line 206
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    check-cast p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 226
    .line 227
    invoke-virtual {p2}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 239
    .line 240
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 245
    .line 246
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :cond_fa
    if-eqz v0, :cond_125

    .line 252
    .line 253
    new-instance v0, Lvv3;

    .line 254
    .line 255
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljava/util/ArrayList;

    .line 261
    .line 262
    check-cast p0, Landroidx/compose/foundation/style/CombinedStyle;

    .line 263
    .line 264
    invoke-virtual {p0}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 282
    .line 283
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :cond_125
    if-eqz v2, :cond_150

    .line 295
    .line 296
    new-instance v0, Lvv3;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    check-cast p1, Landroidx/compose/foundation/style/CombinedStyle;

    .line 309
    .line 310
    invoke-virtual {p1}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lvv3;->C(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 331
    .line 332
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_150
    instance-of v0, p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 338
    .line 339
    if-eqz v0, :cond_17d

    .line 340
    .line 341
    new-instance v0, Lvv3;

    .line 342
    .line 343
    invoke-direct {v0, v1}, Lvv3;-><init>(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, v0, Lvv3;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v0, p0}, Lvv3;->C(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, p1}, Lvv3;->C(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    check-cast p2, Landroidx/compose/foundation/style/CombinedStyle;

    .line 357
    .line 358
    invoke-virtual {p2}, Landroidx/compose/foundation/style/CombinedStyle;->getStyles()[Landroidx/compose/foundation/style/Style;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Lvv3;->D(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    new-array p0, p0, [Landroidx/compose/foundation/style/Style;

    .line 370
    .line 371
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, [Landroidx/compose/foundation/style/Style;

    .line 376
    .line 377
    invoke-static {p0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :cond_17d
    new-array v0, v1, [Landroidx/compose/foundation/style/Style;

    .line 383
    .line 384
    const/4 v1, 0x0

    .line 385
    aput-object p0, v0, v1

    .line 386
    .line 387
    const/4 p0, 0x1

    .line 388
    aput-object p1, v0, p0

    .line 389
    .line 390
    const/4 p0, 0x2

    .line 391
    aput-object p2, v0, p0

    .line 392
    .line 393
    invoke-static {v0}, Landroidx/compose/foundation/style/StyleKt;->Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0
.end method

.method public static final varargs Style([Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;
    .registers 8

    .line 415
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_5a

    .line 416
    aget-object v3, p0, v2

    .line 417
    sget-object v4, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-ne v3, v4, :cond_57

    .line 418
    array-length v0, p0

    move v2, v1

    move v3, v2

    :goto_e
    if-ge v2, v0, :cond_1b

    .line 419
    aget-object v4, p0, v2

    .line 420
    sget-object v5, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-eq v4, v5, :cond_18

    add-int/lit8 v3, v3, 0x1

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1b
    if-eqz v3, :cond_54

    const/4 v0, 0x1

    if-eq v3, v0, :cond_40

    .line 421
    new-array v0, v3, [Landroidx/compose/foundation/style/Style;

    .line 422
    array-length v2, p0

    move v4, v1

    :goto_24
    if-ge v1, v2, :cond_34

    .line 423
    aget-object v5, p0, v1

    .line 424
    sget-object v6, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-eq v5, v6, :cond_31

    add-int/lit8 v6, v4, 0x1

    .line 425
    aput-object v5, v0, v4

    move v4, v6

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    .line 426
    :cond_34
    new-instance p0, Landroidx/compose/foundation/style/CombinedStyle;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/style/Style;

    invoke-direct {p0, v0}, Landroidx/compose/foundation/style/CombinedStyle;-><init>([Landroidx/compose/foundation/style/Style;)V

    return-object p0

    .line 427
    :cond_40
    array-length v0, p0

    :goto_41
    if-ge v1, v0, :cond_4d

    .line 428
    aget-object v2, p0, v1

    .line 429
    sget-object v3, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    if-eq v2, v3, :cond_4a

    return-object v2

    :cond_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_41

    .line 430
    :cond_4d
    const-string p0, "Array contains no element matching the predicate."

    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 431
    :cond_54
    sget-object p0, Landroidx/compose/foundation/style/Style;->Companion:Landroidx/compose/foundation/style/Style$Companion;

    return-object p0

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 432
    :cond_5a
    new-instance v0, Landroidx/compose/foundation/style/CombinedStyle;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroidx/compose/foundation/style/Style;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/style/CombinedStyle;-><init>([Landroidx/compose/foundation/style/Style;)V

    return-object v0
.end method

.method private static final fastAny([Ljava/lang/Object;Lax0;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lax0;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v2, v0, :cond_18

    .line 5
    .line 6
    aget-object v3, p0, v2

    .line 7
    .line 8
    invoke-interface {p1, v3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_18
    return v1
.end method

.method private static final fastCount([Ljava/lang/Object;Lax0;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lax0;",
            ")I"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_3
    if-ge v1, v0, :cond_18

    .line 5
    .line 6
    aget-object v3, p0, v1

    .line 7
    .line 8
    invoke-interface {p1, v3}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_18
    return v2
.end method

.method private static final fastFirst([Ljava/lang/Object;Lax0;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lax0;",
            ")TT;"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_16

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-interface {p1, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_13

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_16
    const-string p0, "Array contains no element matching the predicate."

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method private static final fastForEach([Ljava/lang/Object;Lax0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_c

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-interface {p1, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_c
    return-void
.end method

.method public static final then(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/style/StyleKt;->Style(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/Style;)Landroidx/compose/foundation/style/Style;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
