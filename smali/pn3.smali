###### Class defpackage.pn3 (pn3)
.class public final Lpn3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc2;


# direct methods
.method public synthetic constructor <init>(Llc2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpn3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpn3;->b:Llc2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    .line 1
    iget v0, p0, Lpn3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object p0, p0, Lpn3;->b:Llc2;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_14a

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Ljava/util/Set;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lsy;->b(Ljava/lang/String;)Lir3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget v3, p1, Lir3;->a:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Luo3;->a:Ljava/util/Map;

    .line 36
    .line 37
    sget-object v4, Luo3;->b:Ljava/util/Map;

    .line 38
    .line 39
    sget-object v5, Lgp3;->t:Lgp3;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v5, :cond_33

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_37

    .line 52
    :cond_33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    :goto_37
    invoke-static {v3, v5}, Lwb1;->d(Ljava/lang/Number;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p1, p1, Lir3;->b:Lvr3;

    .line 67
    .line 68
    iget p1, p1, Lvr3;->a:I

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v3, Lgp3;->u:Lgp3;

    .line 75
    .line 76
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v3, :cond_55

    .line 83
    .line 84
    move v3, v6

    .line 85
    goto :goto_59

    .line 86
    :cond_55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_59
    invoke-static {p1, v3}, Lwb1;->d(Ljava/lang/Number;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p2}, Lrx;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    const-string v0, ""

    .line 109
    .line 110
    move v3, v6

    .line 111
    move v4, v3

    .line 112
    move v5, v4

    .line 113
    :goto_70
    if-ge v3, p2, :cond_e9

    .line 114
    .line 115
    add-int/lit8 v7, v3, 0x1

    .line 116
    .line 117
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v5, :cond_83

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    move v5, v8

    .line 132
    :cond_83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    sub-int/2addr v9, v2

    .line 137
    if-eq v3, v9, :cond_9b

    .line 138
    .line 139
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-int/lit8 v9, v8, 0x1

    .line 150
    .line 151
    if-le v3, v9, :cond_99

    .line 152
    .line 153
    goto :goto_9b

    .line 154
    :cond_99
    :goto_99
    move v3, v7

    .line 155
    goto :goto_70

    .line 156
    :cond_9b
    :goto_9b
    if-eq v8, v5, :cond_9f

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    move v3, v6

    .line 161
    :goto_a0
    if-eqz v3, :cond_a5

    .line 162
    .line 163
    const-string v9, "1"

    .line 164
    .line 165
    goto :goto_a7

    .line 166
    :cond_a5
    const-string v9, "0"

    .line 167
    .line 168
    :goto_a7
    invoke-static {v9, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v9, Luo3;->a:Ljava/util/Map;

    .line 177
    .line 178
    sget-object v9, Luo3;->b:Ljava/util/Map;

    .line 179
    .line 180
    sget-object v10, Lgp3;->x:Lgp3;

    .line 181
    .line 182
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Ljava/lang/Integer;

    .line 187
    .line 188
    if-nez v11, :cond_bf

    .line 189
    .line 190
    move v11, v6

    .line 191
    goto :goto_c3

    .line 192
    :cond_bf
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    :goto_c3
    invoke-static {v5, v11}, Lwb1;->d(Ljava/lang/Number;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v3, :cond_e7

    .line 205
    .line 206
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/Integer;

    .line 215
    .line 216
    if-nez v5, :cond_db

    .line 217
    .line 218
    move v5, v6

    .line 219
    goto :goto_df

    .line 220
    :cond_db
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    :goto_df
    invoke-static {v3, v5}, Lwb1;->d(Ljava/lang/Number;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3, v0}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :cond_e7
    move v5, v6

    .line 233
    goto :goto_99

    .line 234
    :cond_e9
    iget-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    sget-object v2, Luo3;->a:Ljava/util/Map;

    .line 243
    .line 244
    sget-object v2, Lgp3;->r:Lgp3;

    .line 245
    .line 246
    sget-object v3, Luo3;->b:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/Integer;

    .line 253
    .line 254
    if-nez v2, :cond_100

    .line 255
    .line 256
    goto :goto_104

    .line 257
    :cond_100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    :goto_104
    invoke-static {p2, v6}, Lwb1;->d(Ljava/lang/Number;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-static {p2, p1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 270
    .line 271
    invoke-static {v0, p1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_115
    check-cast p1, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    check-cast p2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    if-lez p1, :cond_148

    .line 291
    .line 292
    iget-object v0, p0, Llc2;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ljava/lang/CharSequence;

    .line 295
    .line 296
    invoke-static {v0}, Lev2;->t0(Ljava/lang/CharSequence;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    add-int/2addr v0, v2

    .line 301
    if-gt p1, v0, :cond_148

    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    iget-object v3, p0, Llc2;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sub-int/2addr p1, v2

    .line 313
    if-eqz p2, :cond_13d

    .line 314
    .line 315
    const/16 p2, 0x31

    .line 316
    .line 317
    goto :goto_13f

    .line 318
    :cond_13d
    const/16 p2, 0x30

    .line 319
    .line 320
    :goto_13f
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, p0, Llc2;->a:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_148
    return-object v1

    .line 330
    nop

    .line 331
    :pswitch_data_14a
    .packed-switch 0x0
        :pswitch_115
    .end packed-switch
.end method
