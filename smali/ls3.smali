###### Class defpackage.ls3 (ls3)
.class public final Lls3;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lit3;


# direct methods
.method public synthetic constructor <init>(Lit3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lls3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lls3;->b:Lit3;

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
    .registers 13

    .line 1
    iget v0, p0, Lls3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object p0, p0, Lls3;->b:Lit3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_162

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lit3;->a:Lun3;

    .line 23
    .line 24
    if-nez p2, :cond_1a

    .line 25
    .line 26
    goto :goto_27

    .line 27
    :cond_1a
    iget-object p2, p2, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    move-object v1, p2

    .line 38
    check-cast v1, Lcr3;

    .line 39
    .line 40
    :goto_27
    if-eqz v1, :cond_34

    .line 41
    .line 42
    invoke-static {v1}, Lit3;->b(Lcr3;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_34

    .line 47
    .line 48
    iget-object p0, p0, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-object v2

    .line 54
    :pswitch_35
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lit3;->a:Lun3;

    .line 66
    .line 67
    if-nez p2, :cond_45

    .line 68
    .line 69
    goto :goto_52

    .line 70
    :cond_45
    iget-object p2, p2, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v1, p2

    .line 81
    check-cast v1, Lcr3;

    .line 82
    .line 83
    :goto_52
    if-eqz v1, :cond_98

    .line 84
    .line 85
    invoke-static {v1}, Lit3;->b(Lcr3;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_98

    .line 90
    .line 91
    invoke-static {p0, v1}, Lit3;->c(Lit3;Lcr3;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_98

    .line 96
    .line 97
    invoke-static {}, Lys3;->e()Lwr3;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p2, p2, Lwr3;->n:Loq3;

    .line 102
    .line 103
    iget-object p2, p2, Loq3;->k:Ljava/util/List;

    .line 104
    .line 105
    iget-object v0, v1, Lcr3;->g:Ljava/util/Set;

    .line 106
    .line 107
    instance-of v1, v0, Ljava/util/Collection;

    .line 108
    .line 109
    if-eqz v1, :cond_75

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_75

    .line 116
    .line 117
    goto :goto_98

    .line 118
    :cond_75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_98

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_79

    .line 147
    .line 148
    iget-object p0, p0, Lit3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 151
    .line 152
    .line 153
    :cond_98
    :goto_98
    return-object v2

    .line 154
    :pswitch_99
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lit3;->a:Lun3;

    .line 166
    .line 167
    if-nez p2, :cond_a9

    .line 168
    .line 169
    goto :goto_b6

    .line 170
    :cond_a9
    iget-object p2, p2, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    move-object v1, p2

    .line 181
    check-cast v1, Lcr3;

    .line 182
    .line 183
    :goto_b6
    if-eqz v1, :cond_c3

    .line 184
    .line 185
    invoke-static {p0, v1}, Lit3;->c(Lit3;Lcr3;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_c3

    .line 190
    .line 191
    iget-object p0, p0, Lit3;->C:Lcom/inmobi/cmp/core/model/Vector;

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    return-object v2

    .line 197
    :pswitch_c4
    check-cast p1, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    check-cast p2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Lit3;->a:Lun3;

    .line 209
    .line 210
    if-nez p2, :cond_d4

    .line 211
    .line 212
    goto :goto_e1

    .line 213
    :cond_d4
    iget-object p2, p2, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    move-object v1, p2

    .line 224
    check-cast v1, Lcr3;

    .line 225
    .line 226
    :goto_e1
    if-eqz v1, :cond_ee

    .line 227
    .line 228
    invoke-static {v1}, Lit3;->b(Lcr3;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_ee

    .line 233
    .line 234
    iget-object p0, p0, Lit3;->z:Lcom/inmobi/cmp/core/model/Vector;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 237
    .line 238
    .line 239
    :cond_ee
    return-object v2

    .line 240
    :pswitch_ef
    check-cast p1, Ljava/lang/Number;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    check-cast p2, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lys3;->e()Lwr3;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget-object p2, p2, Lwr3;->n:Loq3;

    .line 256
    .line 257
    iget-object v0, p2, Loq3;->t:Lpr3;

    .line 258
    .line 259
    iget-object v0, v0, Lpr3;->a:Ljava/util/List;

    .line 260
    .line 261
    new-instance v1, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :cond_10d
    :goto_10d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_122

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object v4, v3

    .line 281
    check-cast v4, Lkr3;

    .line 282
    .line 283
    iget v4, v4, Lkr3;->a:I

    .line 284
    .line 285
    if-ne p1, v4, :cond_10d

    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_10d

    .line 291
    :cond_122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/4 v3, 0x0

    .line 296
    move v4, v3

    .line 297
    :cond_128
    :goto_128
    if-ge v4, v0, :cond_160

    .line 298
    .line 299
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    add-int/lit8 v4, v4, 0x1

    .line 304
    .line 305
    check-cast v5, Lkr3;

    .line 306
    .line 307
    iget-object v6, p2, Loq3;->g:Ljava/util/List;

    .line 308
    .line 309
    iget-object v5, v5, Lkr3;->f:Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_13d

    .line 316
    .line 317
    goto :goto_128

    .line 318
    :cond_13d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    move v8, v3

    .line 323
    :cond_142
    if-ge v8, v7, :cond_128

    .line 324
    .line 325
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    add-int/lit8 v8, v8, 0x1

    .line 330
    .line 331
    check-cast v9, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    if-eqz v9, :cond_142

    .line 346
    .line 347
    iget-object v5, p0, Lit3;->A:Lcom/inmobi/cmp/core/model/Vector;

    .line 348
    .line 349
    invoke-virtual {v5, p1}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_128

    .line 353
    :cond_160
    return-object v2

    .line 354
    nop

    .line 355
    :pswitch_data_162
    .packed-switch 0x0
        :pswitch_ef
        :pswitch_c4
        :pswitch_99
        :pswitch_35
    .end packed-switch
.end method
