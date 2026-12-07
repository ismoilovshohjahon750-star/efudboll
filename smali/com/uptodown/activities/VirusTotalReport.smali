###### Class com.uptodown.activities.VirusTotalReport (com.uptodown.activities.VirusTotalReport)
.class public final Lcom/uptodown/activities/VirusTotalReport;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzf3;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, v1}, Lzf3;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Low2;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/uptodown/activities/VirusTotalReport;->X:Low2;

    .line 16
    .line 17
    new-instance v0, Lah3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lah3;-><init>(Lcom/uptodown/activities/VirusTotalReport;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Leh3;

    .line 25
    .line 26
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lbh3;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v3, p0, v4}, Lbh3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lbh3;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v4, p0, v5}, Lbh3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/uptodown/activities/VirusTotalReport;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final D0()Lch3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/VirusTotalReport;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Leh3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/VirusTotalReport;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Leh3;->e:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lte2;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_12

    .line 15
    .line 16
    iget-object v0, v0, Lte2;->a:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v1

    .line 20
    :goto_13
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_39

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1e

    .line 29
    .line 30
    goto :goto_39

    .line 31
    :cond_1e
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Leh3;->e:Lgu2;

    .line 42
    .line 43
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v3, Lte2;

    .line 51
    .line 52
    iget-object v3, v3, Lte2;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_78

    .line 58
    :cond_39
    :goto_39
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Leh3;->c:Lgu2;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Loc;

    .line 69
    .line 70
    if-eqz v0, :cond_4a

    .line 71
    .line 72
    iget-object v0, v0, Loc;->S:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v0, v1

    .line 76
    :goto_4b
    if-eqz v0, :cond_6f

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_54

    .line 83
    .line 84
    goto :goto_6f

    .line 85
    :cond_54
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Leh3;->c:Lgu2;

    .line 96
    .line 97
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v3, Loc;

    .line 105
    .line 106
    iget-object v3, v3, Loc;->S:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto :goto_78

    .line 112
    :cond_6f
    :goto_6f
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lch3;->p:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :goto_78
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Leh3;->c:Lgu2;

    .line 126
    .line 127
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Loc;

    .line 132
    .line 133
    if-eqz v0, :cond_89

    .line 134
    .line 135
    iget-object v0, v0, Loc;->P:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move-object v0, v1

    .line 139
    :goto_8a
    if-eqz v0, :cond_ad

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_93

    .line 146
    .line 147
    goto :goto_ad

    .line 148
    :cond_93
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v3, v3, Leh3;->c:Lgu2;

    .line 159
    .line 160
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Loc;

    .line 165
    .line 166
    if-eqz v3, :cond_a9

    .line 167
    .line 168
    iget-object v1, v3, Loc;->P:Ljava/lang/String;

    .line 169
    .line 170
    :cond_a9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_eb

    .line 174
    :cond_ad
    :goto_ad
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Leh3;->d:Lgu2;

    .line 179
    .line 180
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Le8;

    .line 185
    .line 186
    if-eqz v0, :cond_be

    .line 187
    .line 188
    iget-object v0, v0, Le8;->y:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move-object v0, v1

    .line 192
    :goto_bf
    if-eqz v0, :cond_e2

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_c8

    .line 199
    .line 200
    goto :goto_e2

    .line 201
    :cond_c8
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iget-object v0, v0, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v3, v3, Leh3;->d:Lgu2;

    .line 212
    .line 213
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Le8;

    .line 218
    .line 219
    if-eqz v3, :cond_de

    .line 220
    .line 221
    iget-object v1, v3, Le8;->y:Ljava/lang/String;

    .line 222
    .line 223
    :cond_de
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    goto :goto_eb

    .line 227
    :cond_e2
    :goto_e2
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v0, v0, Lch3;->q:Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :goto_eb
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v0, v0, Lch3;->p:Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_114

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v0, v0, Lch3;->p:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    new-instance v1, Lyg3;

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-direct {v1, p0, v3}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lch3;->p:Landroid/widget/LinearLayout;

    .line 268
    .line 269
    new-instance v1, Lzg3;

    .line 270
    .line 271
    invoke-direct {v1, p0, v3}, Lzg3;-><init>(Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 275
    .line 276
    .line 277
    :cond_114
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v0, v0, Lch3;->q:Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const/4 v1, 0x1

    .line 288
    if-nez v0, :cond_13d

    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v0, v0, Lch3;->q:Landroid/widget/LinearLayout;

    .line 295
    .line 296
    new-instance v3, Lyg3;

    .line 297
    .line 298
    invoke-direct {v3, p0, v1}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lch3;->q:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    new-instance v3, Lzg3;

    .line 311
    .line 312
    invoke-direct {v3, p0, v1}, Lzg3;-><init>(Ljava/lang/Object;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 316
    .line 317
    .line 318
    :cond_13d
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Leh3;->e:Lgu2;

    .line 323
    .line 324
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lte2;

    .line 329
    .line 330
    if-eqz v0, :cond_168

    .line 331
    .line 332
    iget v0, v0, Lte2;->y:I

    .line 333
    .line 334
    if-ne v0, v1, :cond_168

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v0, v0, Lch3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 341
    .line 342
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 350
    .line 351
    const v1, 0x7f14042d

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :cond_168
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    iget-object p0, p0, Lch3;->r:Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public final G0()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lch3;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lch3;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lch3;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 26
    .line 27
    const v2, 0x7f140545

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lch3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 42
    .line 43
    const v2, 0x7f140548

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lch3;->r:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final H0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e01f2

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0b0317

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v2, :cond_8d

    .line 24
    .line 25
    const v1, 0x7f0b03ff

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v2, :cond_8d

    .line 35
    .line 36
    const v1, 0x7f0b0400

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_8d

    .line 46
    .line 47
    const v1, 0x7f0b0401

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_8d

    .line 57
    .line 58
    const v1, 0x7f0b0b46

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 66
    .line 67
    if-eqz v2, :cond_8d

    .line 68
    .line 69
    const v1, 0x7f0b0b47

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    if-eqz v2, :cond_8d

    .line 79
    .line 80
    const v1, 0x7f0b0b48

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    if-eqz v2, :cond_8d

    .line 90
    .line 91
    const v1, 0x7f0b0b49

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 99
    .line 100
    if-eqz v3, :cond_8d

    .line 101
    .line 102
    const v1, 0x7f0b0b4a

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 110
    .line 111
    if-eqz v3, :cond_8d

    .line 112
    .line 113
    const v1, 0x7f0b0b4b

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 121
    .line 122
    if-eqz v3, :cond_8d

    .line 123
    .line 124
    check-cast v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    const v1, 0x7f140546

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p0, p0, Lch3;->v:Landroid/widget/RelativeLayout;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string v0, "Missing required view with ID: "

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final I0(Lte2;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e01f3

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0b01ca

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/constraintlayout/helper/widget/Flow;

    .line 22
    .line 23
    if-eqz v2, :cond_d1

    .line 24
    .line 25
    const v1, 0x7f0b0318

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v2, :cond_d1

    .line 35
    .line 36
    const v1, 0x7f0b0402

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_d1

    .line 46
    .line 47
    const v1, 0x7f0b0403

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-eqz v2, :cond_d1

    .line 57
    .line 58
    const v1, 0x7f0b0404

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v2, :cond_d1

    .line 68
    .line 69
    const v1, 0x7f0b0b4c

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    if-eqz v2, :cond_d1

    .line 79
    .line 80
    const v1, 0x7f0b0b4d

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    if-eqz v4, :cond_d1

    .line 90
    .line 91
    const v1, 0x7f0b0b4e

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 99
    .line 100
    if-eqz v5, :cond_d1

    .line 101
    .line 102
    const v1, 0x7f0b0b4f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 110
    .line 111
    if-eqz v5, :cond_d1

    .line 112
    .line 113
    const v1, 0x7f0b0b50

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 121
    .line 122
    if-eqz v5, :cond_d1

    .line 123
    .line 124
    const v1, 0x7f0b0b51

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 132
    .line 133
    if-eqz v6, :cond_d1

    .line 134
    .line 135
    const v1, 0x7f0b0b52

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    if-eqz v6, :cond_d1

    .line 145
    .line 146
    check-cast v0, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    const v1, 0x7f140540

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 152
    .line 153
    .line 154
    iget v1, p1, Lte2;->p:I

    .line 155
    .line 156
    if-lez v1, :cond_b1

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v2, 0x1

    .line 163
    new-array v2, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v1, v2, v3

    .line 166
    .line 167
    const v1, 0x7f14054c

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    goto :goto_b6

    .line 178
    :cond_b1
    const/16 v1, 0x8

    .line 179
    .line 180
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_b6
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 184
    .line 185
    iget-wide v1, p1, Lte2;->r:J

    .line 186
    .line 187
    const-wide/16 v5, 0x3e8

    .line 188
    .line 189
    mul-long/2addr v1, v5

    .line 190
    invoke-static {v1, v2}, Lky;->j(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const v1, 0x7f14053e

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v1, p1}, Ldp1;->Y(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    iget-object p0, p0, Lch3;->v:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_d1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string p1, "Missing required view with ID: "

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final J0(Lte2;)V
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e01f4

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f0b03fe

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const-string v7, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v6, :cond_2e7

    .line 30
    .line 31
    const v3, 0x7f0b0405

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    if-eqz v8, :cond_2e7

    .line 41
    .line 42
    const v3, 0x7f0b0610

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    if-eqz v9, :cond_2e7

    .line 50
    .line 51
    invoke-static {v9}, Lhk2;->a(Landroid/view/View;)Lhk2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v9, v3, Lhk2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 56
    .line 57
    const v10, 0x7f0b0b53

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v10}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 65
    .line 66
    if-eqz v11, :cond_2e6

    .line 67
    .line 68
    check-cast v2, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v10, v3, Lhk2;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 71
    .line 72
    iget v12, v1, Lte2;->q:I

    .line 73
    .line 74
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    iget v13, v1, Lte2;->p:I

    .line 79
    .line 80
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    const/4 v14, 0x2

    .line 85
    new-array v14, v14, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v12, v14, v5

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    aput-object v13, v14, v12

    .line 91
    .line 92
    const v13, 0x7f140553

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v13, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v3, Lhk2;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 103
    .line 104
    sget-object v13, Lky;->a:Ljava/util/Locale;

    .line 105
    .line 106
    iget-wide v13, v1, Lte2;->r:J

    .line 107
    .line 108
    const-wide/16 v15, 0x3e8

    .line 109
    .line 110
    mul-long/2addr v13, v15

    .line 111
    invoke-static {v13, v14}, Lky;->j(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    const v14, 0x7f14053e

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v14, v13}, Ldp1;->Y(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v10, v1, Lte2;->s:Ljava/util/ArrayList;

    .line 122
    .line 123
    const v13, 0x7f070487

    .line 124
    .line 125
    .line 126
    if-eqz v10, :cond_85

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_89

    .line 133
    .line 134
    :cond_85
    move-object/from16 v16, v4

    .line 135
    .line 136
    goto/16 :goto_1b4

    .line 137
    .line 138
    :cond_89
    iget-object v10, v1, Lte2;->x:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v15, v1, Lte2;->v:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v15, :cond_98

    .line 143
    .line 144
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-nez v15, :cond_96

    .line 149
    .line 150
    goto :goto_98

    .line 151
    :cond_96
    move v15, v5

    .line 152
    goto :goto_99

    .line 153
    :cond_98
    :goto_98
    move v15, v12

    .line 154
    :goto_99
    xor-int/2addr v15, v12

    .line 155
    invoke-static {v3, v10, v15}, Lky;->c(Lhk2;Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v1, Lte2;->s:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    move-object/from16 v16, v4

    .line 168
    .line 169
    move v4, v5

    .line 170
    :cond_a9
    if-ge v4, v15, :cond_ba

    .line 171
    .line 172
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    move-object/from16 v14, v17

    .line 179
    .line 180
    check-cast v14, Lq71;

    .line 181
    .line 182
    iget v14, v14, Lq71;->q:I

    .line 183
    .line 184
    if-ne v14, v12, :cond_a9

    .line 185
    .line 186
    goto :goto_bc

    .line 187
    :cond_ba
    move-object/from16 v17, v16

    .line 188
    .line 189
    :goto_bc
    const/16 v4, 0x8

    .line 190
    .line 191
    if-eqz v17, :cond_c1

    .line 192
    .line 193
    goto :goto_c4

    .line 194
    :cond_c1
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    iget-object v10, v1, Lte2;->v:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v10, :cond_dc

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_cf

    .line 206
    .line 207
    goto :goto_dc

    .line 208
    :cond_cf
    iget-object v10, v3, Lhk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 209
    .line 210
    iget-object v11, v3, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 211
    .line 212
    iget-object v14, v1, Lte2;->v:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v11, v14}, Ldp1;->Z(Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_e8

    .line 221
    :cond_dc
    :goto_dc
    iget-object v10, v3, Lhk2;->x:Landroid/view/ViewGroup;

    .line 222
    .line 223
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v10, v3, Lhk2;->z:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_e8
    iget-object v10, v1, Lte2;->w:Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v10, :cond_f9

    .line 236
    .line 237
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-nez v10, :cond_f3

    .line 242
    .line 243
    goto :goto_f9

    .line 244
    :cond_f3
    iget-object v3, v1, Lte2;->w:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto :goto_101

    .line 250
    :cond_f9
    :goto_f9
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v3, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 254
    .line 255
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :goto_101
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    float-to-int v3, v3

    .line 267
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const v9, 0x7f070486

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimension(I)F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    float-to-int v4, v4

    .line 279
    iget-object v9, v1, Lte2;->s:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    move v11, v5

    .line 289
    move v14, v11

    .line 290
    :goto_121
    if-ge v14, v10, :cond_1b4

    .line 291
    .line 292
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    add-int/lit8 v14, v14, 0x1

    .line 297
    .line 298
    add-int/lit8 v17, v11, 0x1

    .line 299
    .line 300
    if-ltz v11, :cond_1b0

    .line 301
    .line 302
    check-cast v15, Lq71;

    .line 303
    .line 304
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    const/4 v5, -0x1

    .line 307
    const/4 v12, -0x2

    .line 308
    invoke-direct {v13, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v1, Lte2;->s:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const/4 v12, 0x1

    .line 321
    if-ne v5, v12, :cond_147

    .line 322
    .line 323
    const/4 v5, 0x0

    .line 324
    invoke-virtual {v13, v3, v5, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 325
    .line 326
    .line 327
    goto :goto_164

    .line 328
    :cond_147
    const/4 v5, 0x0

    .line 329
    if-nez v11, :cond_14e

    .line 330
    .line 331
    invoke-virtual {v13, v3, v5, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 332
    .line 333
    .line 334
    goto :goto_164

    .line 335
    :cond_14e
    move/from16 v18, v12

    .line 336
    .line 337
    iget-object v12, v1, Lte2;->s:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    add-int/lit8 v12, v12, -0x1

    .line 347
    .line 348
    if-ne v11, v12, :cond_161

    .line 349
    .line 350
    invoke-virtual {v13, v3, v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 351
    .line 352
    .line 353
    goto :goto_164

    .line 354
    :cond_161
    invoke-virtual {v13, v3, v4, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 355
    .line 356
    .line 357
    :goto_164
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-static {v5}, Ljj2;->a(Landroid/view/LayoutInflater;)Ljj2;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    iget-object v11, v5, Ljj2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 366
    .line 367
    iget-object v12, v5, Ljj2;->b:Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    invoke-virtual {v12, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    .line 371
    .line 372
    iget-object v13, v5, Ljj2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 373
    .line 374
    move/from16 v19, v3

    .line 375
    .line 376
    iget-object v3, v15, Lq71;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v3, v5, Ljj2;->p:Lcom/uptodown/core/view/UptodownTextView;

    .line 382
    .line 383
    iget-object v13, v15, Lq71;->a:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v15, Lq71;->r:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    iget v3, v15, Lq71;->s:I

    .line 394
    .line 395
    if-nez v3, :cond_1a2

    .line 396
    .line 397
    const v3, 0x7f080242

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v11, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v5, Ljj2;->s:Landroid/view/View;

    .line 408
    .line 409
    const v5, 0x7f08028a

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    :cond_1a2
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 420
    .line 421
    .line 422
    move/from16 v11, v17

    .line 423
    .line 424
    move/from16 v3, v19

    .line 425
    .line 426
    const/4 v5, 0x0

    .line 427
    const/4 v12, 0x1

    .line 428
    const v13, 0x7f070487

    .line 429
    .line 430
    .line 431
    goto/16 :goto_121

    .line 432
    .line 433
    :cond_1b0
    invoke-static {}, Lsx;->P()V

    .line 434
    .line 435
    .line 436
    throw v16

    .line 437
    :cond_1b4
    :goto_1b4
    iget-object v3, v1, Lte2;->t:Ljava/util/ArrayList;

    .line 438
    .line 439
    if-eqz v3, :cond_2dc

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    if-eqz v3, :cond_1c0

    .line 446
    .line 447
    goto/16 :goto_2dc

    .line 448
    .line 449
    :cond_1c0
    iget-object v3, v1, Lte2;->t:Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    :goto_1cb
    if-ge v8, v4, :cond_2dc

    .line 461
    .line 462
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    add-int/lit8 v8, v8, 0x1

    .line 467
    .line 468
    add-int/lit8 v10, v5, 0x1

    .line 469
    .line 470
    if-ltz v5, :cond_2d6

    .line 471
    .line 472
    check-cast v9, Lwu;

    .line 473
    .line 474
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    const v13, 0x7f0705c4

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    const v14, 0x7f0705c3

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 495
    .line 496
    .line 497
    move-result v13

    .line 498
    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    const v13, 0x7f070486

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    float-to-int v12, v12

    .line 513
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 514
    .line 515
    if-nez v5, :cond_217

    .line 516
    .line 517
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    float-to-int v5, v5

    .line 526
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 527
    .line 528
    .line 529
    const v12, 0x7f070487

    .line 530
    .line 531
    .line 532
    const v13, 0x7f070486

    .line 533
    .line 534
    .line 535
    goto :goto_257

    .line 536
    :cond_217
    iget-object v12, v1, Lte2;->t:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    const/16 v18, 0x1

    .line 546
    .line 547
    add-int/lit8 v12, v12, -0x1

    .line 548
    .line 549
    if-ne v5, v12, :cond_245

    .line 550
    .line 551
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const v12, 0x7f070487

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    float-to-int v5, v5

    .line 563
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    const v13, 0x7f070486

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    float-to-int v5, v5

    .line 578
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 579
    .line 580
    .line 581
    goto :goto_257

    .line 582
    :cond_245
    const v12, 0x7f070487

    .line 583
    .line 584
    .line 585
    const v13, 0x7f070486

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v5, v12}, Landroid/content/res/Resources;->getDimension(I)F

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    float-to-int v5, v5

    .line 597
    invoke-virtual {v11, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 598
    .line 599
    .line 600
    :goto_257
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    const v14, 0x7f0e01f0

    .line 605
    .line 606
    .line 607
    move-object/from16 v15, v16

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    invoke-virtual {v5, v14, v15, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    const v14, 0x7f0b07b6

    .line 615
    .line 616
    .line 617
    invoke-static {v5, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 622
    .line 623
    if-eqz v15, :cond_2c6

    .line 624
    .line 625
    const v14, 0x7f0b07d4

    .line 626
    .line 627
    .line 628
    invoke-static {v5, v14}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v17

    .line 632
    move-object/from16 v12, v17

    .line 633
    .line 634
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 635
    .line 636
    if-eqz v12, :cond_2c6

    .line 637
    .line 638
    check-cast v5, Landroid/widget/LinearLayout;

    .line 639
    .line 640
    invoke-virtual {v5, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    .line 642
    .line 643
    iget v11, v9, Lwu;->b:I

    .line 644
    .line 645
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iget-object v11, v9, Lwu;->a:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    iget v9, v9, Lwu;->p:I

    .line 658
    .line 659
    const/4 v11, 0x1

    .line 660
    if-ne v9, v11, :cond_2aa

    .line 661
    .line 662
    const v9, 0x7f080092

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 670
    .line 671
    .line 672
    const v9, 0x7f06039e

    .line 673
    .line 674
    .line 675
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 680
    .line 681
    .line 682
    goto :goto_2be

    .line 683
    :cond_2aa
    const v9, 0x7f080090

    .line 684
    .line 685
    .line 686
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    .line 692
    .line 693
    const v9, 0x7f060023

    .line 694
    .line 695
    .line 696
    invoke-static {v0, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 697
    .line 698
    .line 699
    move-result v9

    .line 700
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 701
    .line 702
    .line 703
    :goto_2be
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 704
    .line 705
    .line 706
    move v5, v10

    .line 707
    const/16 v16, 0x0

    .line 708
    .line 709
    goto/16 :goto_1cb

    .line 710
    .line 711
    :cond_2c6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    return-void

    .line 727
    :cond_2d6
    invoke-static {}, Lsx;->P()V

    .line 728
    .line 729
    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    throw v16

    .line 733
    :cond_2dc
    :goto_2dc
    invoke-virtual {v0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    iget-object v0, v0, Lch3;->v:Landroid/widget/RelativeLayout;

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :cond_2e6
    move v3, v10

    .line 744
    :cond_2e7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 14

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lch3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_106

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v1, 0x22

    .line 25
    .line 26
    if-eqz p1, :cond_3d

    .line 27
    .line 28
    const-string v2, "appInfo"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3d

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Leh3;->c:Lgu2;

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v1, :cond_36

    .line 45
    .line 46
    const-class v4, Loc;

    .line 47
    .line 48
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/os/Parcelable;

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_3a
    invoke-virtual {v3, v2}, Lgu2;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    if-eqz p1, :cond_61

    .line 63
    .line 64
    const-string v2, "app_selected"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_61

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v3, v3, Leh3;->d:Lgu2;

    .line 77
    .line 78
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v4, v1, :cond_5a

    .line 81
    .line 82
    const-class v4, Le8;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/os/Parcelable;

    .line 89
    .line 90
    goto :goto_5e

    .line 91
    :cond_5a
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_5e
    invoke-virtual {v3, v2}, Lgu2;->j(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    if-eqz p1, :cond_78

    .line 99
    .line 100
    const-string v2, "old_version_name"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_78

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Leh3;->f:Lgu2;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v3, v2}, Lgu2;->j(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    if-eqz p1, :cond_a4

    .line 122
    .line 123
    const-string v2, "oldVersionId"

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_a4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v3, v3, Leh3;->h:Lgu2;

    .line 136
    .line 137
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v3, v3, Leh3;->g:Lgu2;

    .line 150
    .line 151
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v0, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_a4
    if-eqz p1, :cond_c8

    .line 166
    .line 167
    const-string v2, "appReportVT"

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_c8

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-object v3, v3, Leh3;->e:Lgu2;

    .line 180
    .line 181
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    if-lt v4, v1, :cond_c1

    .line 184
    .line 185
    const-class v1, Lte2;

    .line 186
    .line 187
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/os/Parcelable;

    .line 192
    .line 193
    goto :goto_c5

    .line 194
    :cond_c1
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_c5
    invoke-virtual {v3, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c8
    if-eqz p1, :cond_e6

    .line 202
    .line 203
    const-string v1, "isVirusTotalReportAvaialable"

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_e6

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v2, v2, Leh3;->i:Lgu2;

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_e6
    if-eqz p1, :cond_106

    .line 232
    .line 233
    const-string v1, "report_file_id"

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_106

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v2, v2, Leh3;->j:Lgu2;

    .line 246
    .line 247
    const-wide/16 v3, -0x1

    .line 248
    .line 249
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v0, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    :cond_106
    const p1, 0x7f0800e9

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    if-eqz p1, :cond_128

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v1, v1, Lch3;->w:Landroidx/appcompat/widget/Toolbar;

    .line 277
    .line 278
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p1, p1, Lch3;->w:Landroidx/appcompat/widget/Toolbar;

    .line 286
    .line 287
    const v1, 0x7f14007f

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    :cond_128
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lch3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 302
    .line 303
    const v1, 0x7f140219

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    iget-object p1, p1, Lch3;->w:Landroidx/appcompat/widget/Toolbar;

    .line 314
    .line 315
    new-instance v1, Lyg3;

    .line 316
    .line 317
    const/4 v2, 0x2

    .line 318
    invoke-direct {v1, p0, v2}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 329
    .line 330
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_17c

    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 341
    .line 342
    iget-object p1, p1, Lsz;->p:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v3, p1

    .line 345
    check-cast v3, Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 352
    .line 353
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    check-cast p1, Loc;

    .line 361
    .line 362
    invoke-virtual {p1}, Loc;->h()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    const p1, 0x7f0802bc

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/4 v7, 0x0

    .line 374
    const/16 v8, 0x76

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1ac

    .line 381
    :cond_17c
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object p1, p1, Leh3;->d:Lgu2;

    .line 386
    .line 387
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_1ac

    .line 392
    .line 393
    sget-object p1, Lmc;->a:Lkc;

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Leh3;->d:Lgu2;

    .line 400
    .line 401
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    check-cast p1, Le8;

    .line 409
    .line 410
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p0, p1}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v1, v1, Lch3;->b:Lsz;

    .line 421
    .line 422
    iget-object v1, v1, Lsz;->p:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-static {v1, p1}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    :cond_1ac
    :goto_1ac
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 434
    .line 435
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-eqz p1, :cond_1d7

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 446
    .line 447
    iget-object p1, p1, Lsz;->r:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    iget-object v1, v1, Leh3;->c:Lgu2;

    .line 456
    .line 457
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v1, Loc;

    .line 465
    .line 466
    iget-object v1, v1, Loc;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    goto :goto_201

    .line 472
    :cond_1d7
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    iget-object p1, p1, Leh3;->d:Lgu2;

    .line 477
    .line 478
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    if-eqz p1, :cond_201

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 489
    .line 490
    iget-object p1, p1, Lsz;->r:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v1, v1, Leh3;->d:Lgu2;

    .line 499
    .line 500
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v1, Le8;

    .line 508
    .line 509
    iget-object v1, v1, Le8;->b:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    :cond_201
    :goto_201
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    iget-object p1, p1, Leh3;->f:Lgu2;

    .line 519
    .line 520
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    check-cast p1, Ljava/lang/CharSequence;

    .line 525
    .line 526
    if-eqz p1, :cond_230

    .line 527
    .line 528
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-nez p1, :cond_216

    .line 533
    .line 534
    goto :goto_230

    .line 535
    :cond_216
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 540
    .line 541
    iget-object p1, p1, Lsz;->s:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v1, v1, Leh3;->f:Lgu2;

    .line 550
    .line 551
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/CharSequence;

    .line 556
    .line 557
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    goto :goto_285

    .line 561
    :cond_230
    :goto_230
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 566
    .line 567
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    if-eqz p1, :cond_25b

    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 578
    .line 579
    iget-object p1, p1, Lsz;->s:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Leh3;->c:Lgu2;

    .line 588
    .line 589
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast v1, Loc;

    .line 597
    .line 598
    iget-object v1, v1, Loc;->p:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    goto :goto_285

    .line 604
    :cond_25b
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iget-object p1, p1, Leh3;->d:Lgu2;

    .line 609
    .line 610
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    if-eqz p1, :cond_285

    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 621
    .line 622
    iget-object p1, p1, Lsz;->s:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 625
    .line 626
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v1, v1, Leh3;->d:Lgu2;

    .line 631
    .line 632
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    check-cast v1, Le8;

    .line 640
    .line 641
    iget-object v1, v1, Le8;->r:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 644
    .line 645
    .line 646
    :cond_285
    :goto_285
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 651
    .line 652
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    if-eqz p1, :cond_2c9

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 663
    .line 664
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    check-cast p1, Loc;

    .line 672
    .line 673
    iget-object p1, p1, Loc;->z:Ljava/lang/String;

    .line 674
    .line 675
    if-eqz p1, :cond_2c9

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    if-nez p1, :cond_2ab

    .line 682
    .line 683
    goto :goto_2c9

    .line 684
    :cond_2ab
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 685
    .line 686
    .line 687
    move-result-object p1

    .line 688
    iget-object p1, p1, Lch3;->b:Lsz;

    .line 689
    .line 690
    iget-object p1, p1, Lsz;->q:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    iget-object v1, v1, Leh3;->c:Lgu2;

    .line 699
    .line 700
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    check-cast v1, Loc;

    .line 708
    .line 709
    iget-object v1, v1, Loc;->z:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    :cond_2c9
    :goto_2c9
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    iget-object p1, p1, Lch3;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 719
    .line 720
    new-instance v1, Lyg3;

    .line 721
    .line 722
    const/4 v3, 0x3

    .line 723
    invoke-direct {v1, p0, v3}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 734
    .line 735
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    check-cast p1, Loc;

    .line 740
    .line 741
    if-eqz p1, :cond_2f9

    .line 742
    .line 743
    invoke-virtual {p1}, Loc;->m()Z

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    const/4 v1, 0x1

    .line 748
    if-ne p1, v1, :cond_2f9

    .line 749
    .line 750
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 751
    .line 752
    .line 753
    move-result-object p1

    .line 754
    iget-object p1, p1, Lch3;->s:Landroid/widget/RelativeLayout;

    .line 755
    .line 756
    const/16 v1, 0x8

    .line 757
    .line 758
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_312

    .line 762
    :cond_2f9
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 763
    .line 764
    .line 765
    move-result-object p1

    .line 766
    iget-object p1, p1, Lch3;->s:Landroid/widget/RelativeLayout;

    .line 767
    .line 768
    const/4 v1, 0x0

    .line 769
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 773
    .line 774
    .line 775
    move-result-object p1

    .line 776
    iget-object p1, p1, Lch3;->s:Landroid/widget/RelativeLayout;

    .line 777
    .line 778
    new-instance v1, Lyg3;

    .line 779
    .line 780
    const/4 v3, 0x4

    .line 781
    invoke-direct {v1, p0, v3}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 785
    .line 786
    .line 787
    :goto_312
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 788
    .line 789
    .line 790
    move-result-object p1

    .line 791
    iget-object p1, p1, Lch3;->t:Landroid/widget/RelativeLayout;

    .line 792
    .line 793
    new-instance v1, Lyg3;

    .line 794
    .line 795
    const/4 v3, 0x5

    .line 796
    invoke-direct {v1, p0, v3}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    iget-object p1, p1, Lch3;->u:Landroid/widget/RelativeLayout;

    .line 807
    .line 808
    new-instance v1, Lyg3;

    .line 809
    .line 810
    const/4 v3, 0x6

    .line 811
    invoke-direct {v1, p0, v3}, Lyg3;-><init>(Lcom/uptodown/activities/VirusTotalReport;I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->D0()Lch3;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    iget-object p1, p1, Lch3;->r:Landroid/view/View;

    .line 822
    .line 823
    new-instance v1, Lec;

    .line 824
    .line 825
    const/16 v3, 0x19

    .line 826
    .line 827
    invoke-direct {v1, v3}, Lec;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 838
    .line 839
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object p1

    .line 843
    if-eqz p1, :cond_391

    .line 844
    .line 845
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->F0()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 849
    .line 850
    .line 851
    move-result-object p1

    .line 852
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 853
    .line 854
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    check-cast p1, Lte2;

    .line 862
    .line 863
    iget-object p1, p1, Lte2;->s:Ljava/util/ArrayList;

    .line 864
    .line 865
    if-eqz p1, :cond_37e

    .line 866
    .line 867
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result p1

    .line 871
    if-eqz p1, :cond_369

    .line 872
    .line 873
    goto :goto_37e

    .line 874
    :cond_369
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 875
    .line 876
    .line 877
    move-result-object p1

    .line 878
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 879
    .line 880
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    check-cast p1, Lte2;

    .line 888
    .line 889
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->J0(Lte2;)V

    .line 890
    .line 891
    .line 892
    :goto_37b
    move-object v10, p0

    .line 893
    goto/16 :goto_3f4

    .line 894
    .line 895
    :cond_37e
    :goto_37e
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 896
    .line 897
    .line 898
    move-result-object p1

    .line 899
    iget-object p1, p1, Leh3;->e:Lgu2;

    .line 900
    .line 901
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object p1

    .line 905
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    check-cast p1, Lte2;

    .line 909
    .line 910
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/VirusTotalReport;->I0(Lte2;)V

    .line 911
    .line 912
    .line 913
    goto :goto_37b

    .line 914
    :cond_391
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    iget-object p1, p1, Leh3;->i:Lgu2;

    .line 919
    .line 920
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    check-cast p1, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result p1

    .line 930
    if-nez p1, :cond_3aa

    .line 931
    .line 932
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->H0()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->G0()V

    .line 936
    .line 937
    .line 938
    goto :goto_37b

    .line 939
    :cond_3aa
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 944
    .line 945
    .line 946
    move-result-object p1

    .line 947
    iget-object p1, p1, Leh3;->c:Lgu2;

    .line 948
    .line 949
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object p1

    .line 953
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    check-cast p1, Loc;

    .line 957
    .line 958
    iget-wide v6, p1, Loc;->M:J

    .line 959
    .line 960
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    iget-object p1, p1, Leh3;->g:Lgu2;

    .line 965
    .line 966
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    check-cast p1, Ljava/lang/Number;

    .line 971
    .line 972
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 973
    .line 974
    .line 975
    move-result-wide v8

    .line 976
    invoke-virtual {p0}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    iget-object p1, p1, Leh3;->h:Lgu2;

    .line 981
    .line 982
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    check-cast p1, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 996
    .line 997
    .line 998
    move-result-object p1

    .line 999
    sget-object v1, Lgh0;->a:Lge0;

    .line 1000
    .line 1001
    sget-object v1, Lee0;->a:Lee0;

    .line 1002
    .line 1003
    new-instance v3, Ldh3;

    .line 1004
    .line 1005
    const/4 v11, 0x0

    .line 1006
    move-object v10, p0

    .line 1007
    invoke-direct/range {v3 .. v11}, Ldh3;-><init>(Leh3;ZJJLcom/uptodown/activities/VirusTotalReport;Lw20;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {p1, v1, v0, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1011
    .line 1012
    .line 1013
    :goto_3f4
    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    sget-object p1, Lgh0;->a:Lge0;

    .line 1018
    .line 1019
    sget-object p1, Lwn1;->a:Le01;

    .line 1020
    .line 1021
    new-instance v1, Lfh2;

    .line 1022
    .line 1023
    const/4 v3, 0x7

    .line 1024
    invoke-direct {v1, v10, v0, v3}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {p0, p1, v0, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 1028
    .line 1029
    .line 1030
    return-void
.end method
