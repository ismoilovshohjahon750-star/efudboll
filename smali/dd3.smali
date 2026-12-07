###### Class defpackage.dd3 (dd3)
.class public final Ldd3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserDeviceDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldd3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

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
    iget p2, p0, Ldd3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Ls73;->a:Ls73;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ltf2;->a:Ltf2;

    .line 8
    .line 9
    sget-object v4, Lsf2;->a:Lsf2;

    .line 10
    .line 11
    iget-object p0, p0, Ldd3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_15e

    .line 14
    .line 15
    .line 16
    check-cast p1, Lvf2;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_64

    .line 23
    .line 24
    instance-of p2, p1, Luf2;

    .line 25
    .line 26
    if-eqz p2, :cond_59

    .line 27
    .line 28
    check-cast p1, Luf2;

    .line 29
    .line 30
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkd3;

    .line 33
    .line 34
    iget-object p2, p1, Lkd3;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz p2, :cond_31

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2c

    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    iget-object p2, p1, Lkd3;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    iget p2, p1, Lkd3;->a:I

    .line 51
    .line 52
    if-ne p2, v0, :cond_64

    .line 53
    .line 54
    iget-object p1, p1, Lkd3;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->b0:Li9;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "android_id"

    .line 63
    .line 64
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_51

    .line 73
    .line 74
    const/4 p1, 0x5

    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Li9;->handleOnBackPressed()V

    .line 79
    .line 80
    .line 81
    goto :goto_64

    .line 82
    :cond_51
    const/4 p1, 0x4

    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Li9;->handleOnBackPressed()V

    .line 87
    .line 88
    .line 89
    goto :goto_64

    .line 90
    :cond_59
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_60

    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    invoke-static {}, Lqj3;->a()V

    .line 98
    .line 99
    .line 100
    move-object v1, v2

    .line 101
    :cond_64
    :goto_64
    return-object v1

    .line 102
    :pswitch_65
    check-cast p1, Lvf2;

    .line 103
    .line 104
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_a6

    .line 109
    .line 110
    instance-of p2, p1, Luf2;

    .line 111
    .line 112
    if-eqz p2, :cond_9b

    .line 113
    .line 114
    check-cast p1, Luf2;

    .line 115
    .line 116
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljd3;

    .line 119
    .line 120
    iget-object p2, p1, Ljd3;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_87

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_82

    .line 129
    .line 130
    goto :goto_87

    .line 131
    :cond_82
    iget-object p2, p1, Ljd3;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Li30;->C(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    iget p2, p1, Ljd3;->a:I

    .line 137
    .line 138
    if-ne p2, v0, :cond_a6

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-object p2, p2, Lhd3;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 145
    .line 146
    iget-object p1, p1, Ljd3;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_a6

    .line 156
    :cond_9b
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_a2

    .line 161
    .line 162
    goto :goto_a6

    .line 163
    :cond_a2
    invoke-static {}, Lqj3;->a()V

    .line 164
    .line 165
    .line 166
    move-object v1, v2

    .line 167
    :cond_a6
    :goto_a6
    return-object v1

    .line 168
    :pswitch_a7
    check-cast p1, Lvf2;

    .line 169
    .line 170
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/4 v0, 0x0

    .line 175
    if-eqz p2, :cond_bb

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lhd3;->t:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_15c

    .line 187
    .line 188
    :cond_bb
    instance-of p2, p1, Luf2;

    .line 189
    .line 190
    if-eqz p2, :cond_151

    .line 191
    .line 192
    check-cast p1, Luf2;

    .line 193
    .line 194
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lid3;

    .line 197
    .line 198
    iget-object p1, p1, Lid3;->a:Luc3;

    .line 199
    .line 200
    sget p2, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object p2, p2, Lhd3;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 207
    .line 208
    iget-object v2, p1, Luc3;->p:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p2, p2, Lhd3;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 218
    .line 219
    iget-object v2, p1, Luc3;->q:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p2, p2, Lhd3;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 229
    .line 230
    iget-object v2, p1, Luc3;->r:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    iget p2, p1, Luc3;->v:I

    .line 236
    .line 237
    if-lez p2, :cond_ff

    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iget-object p2, p2, Lhd3;->r:Landroid/widget/ImageView;

    .line 244
    .line 245
    const v2, 0x7f08035a

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_10f

    .line 256
    :cond_ff
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object p2, p2, Lhd3;->r:Landroid/widget/ImageView;

    .line 261
    .line 262
    const v2, 0x7f0802cf

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    :goto_10f
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object p2, p2, Lhd3;->w:Landroid/widget/RadioGroup;

    .line 277
    .line 278
    new-instance v2, Lyc3;

    .line 279
    .line 280
    invoke-direct {v2, p0, p1}, Lyc3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Luc3;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 284
    .line 285
    .line 286
    new-instance p2, Lxc3;

    .line 287
    .line 288
    iget-object p1, p1, Luc3;->w:Ljava/util/ArrayList;

    .line 289
    .line 290
    iget-object v2, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->a0:Lcd3;

    .line 291
    .line 292
    invoke-direct {p2, p1, v2}, Lxc3;-><init>(Ljava/util/ArrayList;La9;)V

    .line 293
    .line 294
    .line 295
    iput-object p2, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    iget-object p1, p1, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 302
    .line 303
    iget-object p2, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 304
    .line 305
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p1, p1, Lhd3;->t:Landroid/view/View;

    .line 313
    .line 314
    const/16 p2, 0x8

    .line 315
    .line 316
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object p1, p1, Lhd3;->s:Landroid/widget/LinearLayout;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    iget-object p0, p0, Lhd3;->b:Landroid/widget/FrameLayout;

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_15c

    .line 338
    :cond_151
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_158

    .line 343
    .line 344
    goto :goto_15c

    .line 345
    :cond_158
    invoke-static {}, Lqj3;->a()V

    .line 346
    .line 347
    .line 348
    move-object v1, v2

    .line 349
    :goto_15c
    return-object v1

    .line 350
    nop

    .line 351
    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_a7
        :pswitch_65
    .end packed-switch
.end method

###### Class defpackage.yc3 (yc3)
.class public final synthetic Lyc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

.field public final synthetic b:Luc3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Luc3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc3;->a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyc3;->b:Luc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lyc3;->b:Luc3;

    .line 2
    .line 3
    iget-object v1, v0, Luc3;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Luc3;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    sget v2, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyc3;->a:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lhd3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v2, 0x7f0800ba

    .line 25
    .line 26
    .line 27
    const v3, 0x7f0802ce

    .line 28
    .line 29
    .line 30
    const v4, 0x7f080214

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne p2, p1, :cond_85

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lmd3;->h:Lgu2;

    .line 42
    .line 43
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_47

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-le p1, v6, :cond_57

    .line 60
    .line 61
    new-instance p1, Llj1;

    .line 62
    .line 63
    const/16 p2, 0xc

    .line 64
    .line 65
    invoke-direct {p1, p2}, Llj1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    goto :goto_57

    .line 72
    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-le p1, v6, :cond_57

    .line 77
    .line 78
    new-instance p1, Llj1;

    .line 79
    .line 80
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-direct {p1, p2}, Llj1;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 89
    .line 90
    if-eqz p1, :cond_60

    .line 91
    .line 92
    iput-object v0, p1, Lxc3;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    :cond_60
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lhd3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 102
    .line 103
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lhd3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 122
    .line 123
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_f1

    .line 134
    :cond_85
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lhd3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p2, p1, :cond_f1

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Lmd3;->h:Lgu2;

    .line 151
    .line 152
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b4

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-le p1, v6, :cond_c4

    .line 169
    .line 170
    new-instance p1, Llj1;

    .line 171
    .line 172
    const/16 p2, 0xd

    .line 173
    .line 174
    invoke-direct {p1, p2}, Llj1;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1, p1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 178
    .line 179
    .line 180
    goto :goto_c4

    .line 181
    :cond_b4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-le p1, v6, :cond_c4

    .line 186
    .line 187
    new-instance p1, Llj1;

    .line 188
    .line 189
    const/16 p2, 0xb

    .line 190
    .line 191
    invoke-direct {p1, p2}, Llj1;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    :goto_c4
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 198
    .line 199
    if-eqz p1, :cond_cd

    .line 200
    .line 201
    iput-object v1, p1, Lxc3;->a:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 204
    .line 205
    .line 206
    :cond_cd
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Lhd3;->v:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 211
    .line 212
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iget-object p1, p1, Lhd3;->u:Lcom/uptodown/core/view/UptodownRadioButton;

    .line 231
    .line 232
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_f1
    :goto_f1
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    iget-object p0, p0, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    .line 248
    const/4 p1, 0x0

    .line 249
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
