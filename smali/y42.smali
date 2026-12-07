###### Class defpackage.y42 (y42)
.class public final synthetic Ly42;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/PreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/PreferencesActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Ly42;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 8

    .line 1
    iget v0, p0, Ly42;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "SettingsPreferences"

    .line 5
    .line 6
    iget-object p0, p0, Ly42;->b:Lcom/uptodown/activities/preferences/PreferencesActivity;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_17a

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p1, "recibir_notificaciones"

    .line 18
    .line 19
    if-eqz p2, :cond_3a

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->H0()V

    .line 22
    .line 23
    .line 24
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x21

    .line 27
    .line 28
    if-lt p2, v0, :cond_25

    .line 29
    .line 30
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->c0:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    .line 32
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_4e

    .line 38
    :cond_25
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->H0()V

    .line 56
    .line 57
    .line 58
    goto :goto_4e

    .line 59
    :cond_3a
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->G0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 77
    .line 78
    .line 79
    :goto_4e
    return-void

    .line 80
    :pswitch_4f
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Y:Low2;

    .line 86
    .line 87
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ln30;

    .line 92
    .line 93
    const-string p1, "search_apk_worker_active"

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ln30;->f(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_62
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "install_apk_as_root_system"

    .line 116
    .line 117
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_89

    .line 124
    .line 125
    iget-object p0, p0, Lcom/uptodown/activities/preferences/PreferencesActivity;->Y:Low2;

    .line 126
    .line 127
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ln30;

    .line 132
    .line 133
    const-string p1, "user_asked_for_show_permissions"

    .line 134
    .line 135
    invoke-virtual {p0, p1, v1}, Ln30;->f(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    :cond_89
    return-void

    .line 139
    :pswitch_8a
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "install_apk_rooted"

    .line 156
    .line 157
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    if-eqz p2, :cond_ac

    .line 164
    .line 165
    :try_start_a4
    invoke-static {}, Lpw3;->k()Z
    :try_end_a7
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a7} :catch_a8

    .line 166
    .line 167
    .line 168
    goto :goto_ac

    .line 169
    :catch_a8
    move-exception p0

    .line 170
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :cond_ac
    :goto_ac
    return-void

    .line 174
    :pswitch_ad
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x3

    .line 180
    const-string v0, "updates_active"

    .line 181
    .line 182
    if-eqz p2, :cond_f7

    .line 183
    .line 184
    new-instance p2, Lfh3;

    .line 185
    .line 186
    invoke-direct {p2, p0, p1, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Ld52;->N:Lw42;

    .line 194
    .line 195
    iget-object p1, p1, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual {p2, p1, v4}, Lfh3;->E(Landroid/view/View;F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object p1, p1, Ld52;->O:Lsz;

    .line 227
    .line 228
    iget-object p1, p1, Lsz;->r:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 231
    .line 232
    const p2, 0x7f14018f

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    const/16 p1, 0x3ec

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_146

    .line 248
    :cond_f7
    new-instance p2, Lfh3;

    .line 249
    .line 250
    invoke-direct {p2, p0, p1, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Ld52;->N:Lw42;

    .line 258
    .line 259
    iget-object p1, p1, Lw42;->b:Landroid/widget/RelativeLayout;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const v1, 0x3e99999a    # 0.3f

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1, v1}, Lfh3;->E(Landroid/view/View;F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    .line 284
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/uptodown/activities/preferences/PreferencesActivity;->E0()Ld52;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget-object p1, p1, Ld52;->O:Lsz;

    .line 292
    .line 293
    iget-object p1, p1, Lsz;->r:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lcom/uptodown/core/view/UptodownTextView;

    .line 296
    .line 297
    const p2, 0x7f14016a

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    sget-object p2, Lgh0;->a:Lge0;

    .line 312
    .line 313
    sget-object p2, Lee0;->a:Lee0;

    .line 314
    .line 315
    new-instance v0, Lm9;

    .line 316
    .line 317
    const/16 v1, 0x15

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {v0, p0, v2, v1}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 321
    .line 322
    .line 323
    const/4 p0, 0x2

    .line 324
    invoke-static {p1, p2, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 325
    .line 326
    .line 327
    :goto_146
    return-void

    .line 328
    :pswitch_147
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const-string p1, "installation_notification"

    .line 345
    .line 346
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 347
    .line 348
    .line 349
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_160
    sget v0, Lcom/uptodown/activities/preferences/PreferencesActivity;->d0:I

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const-string p1, "download_notification"

    .line 370
    .line 371
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    nop

    .line 379
    :pswitch_data_17a
    .packed-switch 0x0
        :pswitch_160
        :pswitch_147
        :pswitch_ad
        :pswitch_8a
        :pswitch_62
        :pswitch_4f
    .end packed-switch
.end method
