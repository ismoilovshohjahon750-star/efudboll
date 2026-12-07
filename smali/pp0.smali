###### Class defpackage.pp0 (pp0)
.class public final Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqp0;


# direct methods
.method public synthetic constructor <init>(Lqp0;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpp0;->b:Lqp0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget p2, p0, Lpp0;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Ltf2;->a:Ltf2;

    .line 7
    .line 8
    sget-object v3, Lsf2;->a:Lsf2;

    .line 9
    .line 10
    iget-object p0, p0, Lpp0;->b:Lqp0;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    packed-switch p2, :pswitch_data_180

    .line 14
    .line 15
    .line 16
    check-cast p1, Lvf2;

    .line 17
    .line 18
    instance-of p2, p1, Luf2;

    .line 19
    .line 20
    if-eqz p2, :cond_b7

    .line 21
    .line 22
    check-cast p1, Luf2;

    .line 23
    .line 24
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lyp0;

    .line 27
    .line 28
    iget-object p2, p1, Lyp0;->b:Lxp0;

    .line 29
    .line 30
    iget-object p1, p1, Lyp0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p2, :cond_9c

    .line 38
    .line 39
    if-eq p2, v4, :cond_81

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-eq p2, v2, :cond_66

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq p2, v2, :cond_4b

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    if-eq p2, p1, :cond_33

    .line 49
    .line 50
    goto/16 :goto_c8

    .line 51
    .line 52
    :cond_33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p1, Lom;

    .line 60
    .line 61
    const p2, 0x7f140572

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_c8

    .line 75
    .line 76
    :cond_4b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p2, Lom;

    .line 84
    .line 85
    new-array v2, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v2, v1

    .line 88
    .line 89
    const p1, 0x7f140029

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_c8

    .line 103
    :cond_66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Lom;

    .line 111
    .line 112
    new-array v2, v4, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v2, v1

    .line 115
    .line 116
    const p1, 0x7f140022

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_c8

    .line 130
    :cond_81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p2, Lom;

    .line 138
    .line 139
    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object p1, v2, v1

    .line 142
    .line 143
    const p1, 0x7f14002a

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_c8

    .line 157
    :cond_9c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast p2, Lom;

    .line 165
    .line 166
    new-array v2, v4, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p1, v2, v1

    .line 169
    .line 170
    const p1, 0x7f140023

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p0}, Li30;->C(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_c8

    .line 184
    :cond_b7
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-nez p0, :cond_c8

    .line 189
    .line 190
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_c4

    .line 195
    .line 196
    goto :goto_c8

    .line 197
    :cond_c4
    invoke-static {}, Lqj3;->a()V

    .line 198
    .line 199
    .line 200
    move-object v0, v1

    .line 201
    :cond_c8
    :goto_c8
    return-object v0

    .line 202
    :pswitch_c9
    check-cast p1, Lvf2;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    instance-of p2, p2, Lom;

    .line 209
    .line 210
    if-eqz p2, :cond_17e

    .line 211
    .line 212
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_17e

    .line 217
    .line 218
    instance-of p2, p1, Luf2;

    .line 219
    .line 220
    if-eqz p2, :cond_173

    .line 221
    .line 222
    check-cast p1, Luf2;

    .line 223
    .line 224
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Lmb3;

    .line 227
    .line 228
    iget p2, p1, Lmb3;->b:I

    .line 229
    .line 230
    if-ne p2, v4, :cond_11a

    .line 231
    .line 232
    iget p1, p1, Lmb3;->d:I

    .line 233
    .line 234
    if-ne p1, v4, :cond_103

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p1, Lom;

    .line 244
    .line 245
    const p2, 0x7f1401ca

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_17e

    .line 259
    .line 260
    :cond_103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    check-cast p1, Lom;

    .line 268
    .line 269
    const p2, 0x7f1404db

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_17e

    .line 283
    :cond_11a
    iget p1, p1, Lmb3;->c:I

    .line 284
    .line 285
    const/16 p2, 0x191

    .line 286
    .line 287
    if-ne p1, p2, :cond_141

    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast p1, Lom;

    .line 297
    .line 298
    const p2, 0x7f14026b

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const v1, 0x7f14026a

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p2, p0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_17e

    .line 322
    :cond_141
    const/16 p2, 0x199

    .line 323
    .line 324
    if-ne p1, p2, :cond_15c

    .line 325
    .line 326
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast p1, Lom;

    .line 334
    .line 335
    const p2, 0x7f14003e

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_17e

    .line 349
    :cond_15c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    check-cast p1, Lom;

    .line 357
    .line 358
    const p2, 0x7f14019d

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_17e

    .line 372
    :cond_173
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-eqz p0, :cond_17a

    .line 377
    .line 378
    goto :goto_17e

    .line 379
    :cond_17a
    invoke-static {}, Lqj3;->a()V

    .line 380
    .line 381
    .line 382
    move-object v0, v1

    .line 383
    :cond_17e
    :goto_17e
    return-object v0

    .line 384
    nop

    .line 385
    :pswitch_data_180
    .packed-switch 0x0
        :pswitch_c9
    .end packed-switch
.end method
