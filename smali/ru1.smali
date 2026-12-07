###### Class defpackage.ru1 (ru1)
.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyStatsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyStatsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lru1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lru1;->b:Lcom/uptodown/activities/MyStatsActivity;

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
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru1;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object v0, v0, Lru1;->b:Lcom/uptodown/activities/MyStatsActivity;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_198

    .line 10
    .line 11
    .line 12
    sget v1, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_11
    iget-object v0, v0, Lcom/uptodown/activities/MyStatsActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 19
    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    const-string v3, "android.settings.USAGE_ACCESS_SETTINGS"

    .line 23
    .line 24
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_1e
    sget v1, Lcom/uptodown/activities/MyStatsActivity;->a0:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f0e0160

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f0b0022

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 54
    .line 55
    if-eqz v2, :cond_185

    .line 56
    .line 57
    const v1, 0x7f0b030c

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v6, :cond_185

    .line 68
    .line 69
    const v1, 0x7f0b0389

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-eqz v2, :cond_185

    .line 79
    .line 80
    const v1, 0x7f0b039a

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    if-eqz v2, :cond_185

    .line 90
    .line 91
    const v1, 0x7f0b041b

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_185

    .line 99
    .line 100
    const v1, 0x7f0b04b0

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 109
    .line 110
    if-eqz v8, :cond_185

    .line 111
    .line 112
    const v1, 0x7f0b0711

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v9, v2

    .line 120
    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    .line 121
    .line 122
    if-eqz v9, :cond_185

    .line 123
    .line 124
    const v1, 0x7f0b07da

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 132
    .line 133
    if-eqz v2, :cond_185

    .line 134
    .line 135
    const v1, 0x7f0b089e

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 143
    .line 144
    if-eqz v2, :cond_185

    .line 145
    .line 146
    const v1, 0x7f0b089f

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v10, v2

    .line 154
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    if-eqz v10, :cond_185

    .line 157
    .line 158
    const v1, 0x7f0b08d0

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 166
    .line 167
    if-eqz v2, :cond_185

    .line 168
    .line 169
    const v1, 0x7f0b08d1

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v11, v2

    .line 177
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 178
    .line 179
    if-eqz v11, :cond_185

    .line 180
    .line 181
    const v1, 0x7f0b08d2

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 189
    .line 190
    if-eqz v2, :cond_185

    .line 191
    .line 192
    const v1, 0x7f0b08d3

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v12, v2

    .line 200
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 201
    .line 202
    if-eqz v12, :cond_185

    .line 203
    .line 204
    const v1, 0x7f0b09b3

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 212
    .line 213
    if-eqz v2, :cond_185

    .line 214
    .line 215
    const v1, 0x7f0b09b4

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v13, v2

    .line 223
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 224
    .line 225
    if-eqz v13, :cond_185

    .line 226
    .line 227
    const v1, 0x7f0b09e0

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 235
    .line 236
    if-eqz v2, :cond_185

    .line 237
    .line 238
    const v1, 0x7f0b09e1

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object v14, v2

    .line 246
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 247
    .line 248
    if-eqz v14, :cond_185

    .line 249
    .line 250
    const v1, 0x7f0b09e2

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    if-eqz v2, :cond_185

    .line 260
    .line 261
    const v1, 0x7f0b09e3

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v15, v2

    .line 269
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 270
    .line 271
    if-eqz v15, :cond_185

    .line 272
    .line 273
    const v1, 0x7f0b09f2

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 281
    .line 282
    if-eqz v2, :cond_185

    .line 283
    .line 284
    const v1, 0x7f0b09f7

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 294
    .line 295
    if-eqz v16, :cond_185

    .line 296
    .line 297
    const v1, 0x7f0b0a67

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v17, v2

    .line 305
    .line 306
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 307
    .line 308
    if-eqz v17, :cond_185

    .line 309
    .line 310
    const v1, 0x7f0b0ab4

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 318
    .line 319
    if-eqz v2, :cond_185

    .line 320
    .line 321
    const v1, 0x7f0b0ad5

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 329
    .line 330
    if-eqz v2, :cond_185

    .line 331
    .line 332
    const v1, 0x7f0b0ad6

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v18, v2

    .line 340
    .line 341
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 342
    .line 343
    if-eqz v18, :cond_185

    .line 344
    .line 345
    const v1, 0x7f0b0af9

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 353
    .line 354
    if-eqz v2, :cond_185

    .line 355
    .line 356
    const v1, 0x7f0b0aff

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v19, v2

    .line 364
    .line 365
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 366
    .line 367
    if-eqz v19, :cond_185

    .line 368
    .line 369
    const v1, 0x7f0b0b17

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Lcom/uptodown/core/view/UptodownTextView;

    .line 377
    .line 378
    if-eqz v2, :cond_185

    .line 379
    .line 380
    new-instance v4, Luu1;

    .line 381
    .line 382
    move-object v5, v0

    .line 383
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 384
    .line 385
    invoke-direct/range {v4 .. v19}, Luu1;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/ImageView;Landroid/view/View;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/Toolbar;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 386
    .line 387
    .line 388
    move-object v3, v4

    .line 389
    goto :goto_196

    .line 390
    :cond_185
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const-string v1, "Missing required view with ID: "

    .line 399
    .line 400
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_196
    return-object v3

    .line 408
    nop

    .line 409
    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method
