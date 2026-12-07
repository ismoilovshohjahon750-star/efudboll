###### Class defpackage.pa (pa)
.class public final Lpa;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpa;->b:Lhb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lpa;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpa;->b:Lhb;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    new-instance p1, Lpa;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lpa;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lpa;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lpa;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lpa;-><init>(Lhb;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lpa;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_34

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpa;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lpa;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpa;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    invoke-virtual {p0, p1, p2}, Lpa;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpa;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lpa;->a:I

    .line 2
    .line 3
    const v1, 0x7f0604d6

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080211

    .line 7
    .line 8
    .line 9
    const v3, 0x7f060509

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0800bc

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    sget-object v6, Ls73;->a:Ls73;

    .line 17
    .line 18
    iget-object p0, p0, Lpa;->b:Lhb;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_1ec

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Loc;->E0:I

    .line 31
    .line 32
    const v0, 0x7f0b0085

    .line 33
    .line 34
    .line 35
    if-ne p1, v5, :cond_71

    .line 36
    .line 37
    const p1, 0x7f140426

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Lhb;->Z(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Ln9;->Y:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Ln9;->v:Landroid/widget/ImageView;

    .line 74
    .line 75
    const v1, 0x7f0802c8

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v1, v0}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Ln9;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Ln9;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_bd

    .line 114
    :cond_71
    const p1, 0x7f14002c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v3}, Lhb;->Z(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Ln9;->Y:Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Ln9;->v:Landroid/widget/ImageView;

    .line 151
    .line 152
    const v2, 0x7f0802c7

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v2, v0}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Ln9;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Ln9;->v0:Lcom/uptodown/core/view/UptodownTextView;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_bd
    return-object v6

    .line 191
    :pswitch_be
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget p1, p1, Loc;->D0:I

    .line 199
    .line 200
    const v0, 0x7f0b008d

    .line 201
    .line 202
    .line 203
    if-ne p1, v5, :cond_119

    .line 204
    .line 205
    const p1, 0x7f140057

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, v1}, Lhb;->Z(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Ln9;->c0:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Ln9;->w:Landroid/widget/ImageView;

    .line 242
    .line 243
    const v1, 0x7f0802ef

    .line 244
    .line 245
    .line 246
    invoke-static {p0, v1, v0}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object v0, v0, Ln9;->B0:Lcom/uptodown/core/view/UptodownTextView;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Ln9;->B0:Lcom/uptodown/core/view/UptodownTextView;

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    goto :goto_165

    .line 282
    :cond_119
    const p1, 0x7f140050

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v0, v3}, Lhb;->Z(ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v0, v0, Ln9;->c0:Landroid/widget/RelativeLayout;

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-static {v3, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v0, v0, Ln9;->w:Landroid/widget/ImageView;

    .line 319
    .line 320
    const v2, 0x7f0802ee

    .line 321
    .line 322
    .line 323
    invoke-static {p0, v2, v0}, Lgq3;->z(Lhb;ILandroid/widget/ImageView;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget-object v0, v0, Ln9;->B0:Lcom/uptodown/core/view/UptodownTextView;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lhb;->b:Ln9;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v0, v0, Ln9;->B0:Lcom/uptodown/core/view/UptodownTextView;

    .line 350
    .line 351
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    :goto_165
    return-object v6

    .line 359
    :pswitch_166
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    iget-object p1, p1, Lbc;->C:Lgu2;

    .line 367
    .line 368
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    const v0, 0x7f0b0077

    .line 373
    .line 374
    .line 375
    if-eqz p1, :cond_199

    .line 376
    .line 377
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object p1, p1, Lbc;->C:Lgu2;

    .line 382
    .line 383
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p1, Le8;

    .line 391
    .line 392
    iget p1, p1, Le8;->z:I

    .line 393
    .line 394
    if-nez p1, :cond_199

    .line 395
    .line 396
    const p1, 0x7f140394

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0, p1}, Lhb;->Z(ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1a6

    .line 410
    :cond_199
    const p1, 0x7f1403ac

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0, p1}, Lhb;->Z(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :goto_1a6
    return-object v6

    .line 424
    :pswitch_1a7
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-eqz p1, :cond_1eb

    .line 432
    .line 433
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 438
    .line 439
    if-eqz p1, :cond_1eb

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    if-nez p1, :cond_1bf

    .line 446
    .line 447
    goto :goto_1eb

    .line 448
    :cond_1bf
    sget-object p1, Lwb0;->H:Ld7;

    .line 449
    .line 450
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    invoke-virtual {p1}, Lwb0;->a()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    if-eqz p1, :cond_1eb

    .line 478
    .line 479
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    iget-object p0, p0, Lbc;->C:Lgu2;

    .line 484
    .line 485
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    invoke-virtual {p0, v0, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    :cond_1eb
    :goto_1eb
    return-object v6

    .line 493
    :pswitch_data_1ec
    .packed-switch 0x0
        :pswitch_1a7
        :pswitch_166
        :pswitch_be
    .end packed-switch
.end method
