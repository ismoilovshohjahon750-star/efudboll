###### Class defpackage.au1 (au1)
.class public final synthetic Lau1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyDownloads;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyDownloads;I)V
    .registers 3

    .line 1
    iput p2, p0, Lau1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lau1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lau1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ls73;->a:Ls73;

    .line 10
    .line 11
    iget-object v0, v0, Lau1;->b:Lcom/uptodown/activities/MyDownloads;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_15e

    .line 14
    .line 15
    .line 16
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Lcom/uptodown/activities/MyDownloads;->D0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lui0;->h()V

    .line 22
    .line 23
    .line 24
    return-object v6

    .line 25
    :pswitch_18
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/uptodown/activities/MyDownloads;->D0(Z)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_1e
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lkn1;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {v3, v0, v5, v4}, Lkn1;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v5, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_2e
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 48
    .line 49
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 50
    .line 51
    const-string v1, "downloadApkWorker"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_81

    .line 58
    .line 59
    invoke-static {}, Lui0;->g()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-static {v0}, Lky;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-le v1, v3, :cond_5e

    .line 73
    .line 74
    const v1, 0x7f140154

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-array v3, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_72

    .line 95
    :cond_5e
    const v1, 0x7f140153

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-array v3, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_72
    new-instance v3, Lau1;

    .line 116
    .line 117
    invoke-direct {v3, v0, v2}, Lau1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lau1;

    .line 121
    .line 122
    const/4 v4, 0x4

    .line 123
    invoke-direct {v2, v0, v4}, Lau1;-><init>(Lcom/uptodown/activities/MyDownloads;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v3, v2}, Lom;->K(Ljava/lang/String;Lzw0;Lzw0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_84

    .line 130
    :cond_81
    invoke-virtual {v0, v4}, Lcom/uptodown/activities/MyDownloads;->D0(Z)V

    .line 131
    .line 132
    .line 133
    :goto_84
    return-object v6

    .line 134
    :pswitch_85
    sget v1, Lcom/uptodown/activities/MyDownloads;->e0:I

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v1, 0x7f0e015e

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f0b0021

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 155
    .line 156
    const-string v3, "Missing required view with ID: "

    .line 157
    .line 158
    if-eqz v2, :cond_14d

    .line 159
    .line 160
    const v1, 0x7f0b041a

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_14d

    .line 168
    .line 169
    const v1, 0x7f0b0496

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_14d

    .line 177
    .line 178
    const v1, 0x7f0b03b6

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_13d

    .line 186
    .line 187
    invoke-static {v4}, Lnk0;->a(Landroid/view/View;)Lnk0;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const v1, 0x7f0b05ca

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v12, v4

    .line 199
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    if-eqz v12, :cond_13d

    .line 202
    .line 203
    const v1, 0x7f0b07ef

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    move-object v13, v4

    .line 211
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 212
    .line 213
    if-eqz v13, :cond_13d

    .line 214
    .line 215
    const v1, 0x7f0b07f3

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    move-object v14, v4

    .line 223
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    if-eqz v14, :cond_13d

    .line 226
    .line 227
    const v1, 0x7f0b08b2

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object v15, v4

    .line 235
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 236
    .line 237
    if-eqz v15, :cond_13d

    .line 238
    .line 239
    new-instance v9, Lme;

    .line 240
    .line 241
    move-object v10, v2

    .line 242
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    const/16 v16, 0x8

    .line 245
    .line 246
    invoke-direct/range {v9 .. v16}, Lme;-><init>(Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    .line 247
    .line 248
    .line 249
    const v1, 0x7f0b0538

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v10, v2

    .line 257
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 258
    .line 259
    if-eqz v10, :cond_14d

    .line 260
    .line 261
    const v1, 0x7f0b0679

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v11, v2

    .line 269
    check-cast v11, Landroidx/appcompat/widget/SearchView;

    .line 270
    .line 271
    if-eqz v11, :cond_14d

    .line 272
    .line 273
    const v1, 0x7f0b0704

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v12, v2

    .line 281
    check-cast v12, Landroidx/appcompat/widget/Toolbar;

    .line 282
    .line 283
    if-eqz v12, :cond_14d

    .line 284
    .line 285
    const v1, 0x7f0b0948

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object v13, v2

    .line 293
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 294
    .line 295
    if-eqz v13, :cond_14d

    .line 296
    .line 297
    const v1, 0x7f0b0abc

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 305
    .line 306
    if-eqz v2, :cond_14d

    .line 307
    .line 308
    new-instance v6, Lmu1;

    .line 309
    .line 310
    move-object v7, v0

    .line 311
    check-cast v7, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 312
    .line 313
    invoke-direct/range {v6 .. v13}, Lmu1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Lme;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SearchView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 314
    .line 315
    .line 316
    move-object v5, v6

    .line 317
    goto :goto_15c

    .line 318
    :cond_13d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_15c

    .line 334
    :cond_14d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_15c
    return-object v5

    .line 350
    nop

    .line 351
    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_85
        :pswitch_2e
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
