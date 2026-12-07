###### Class defpackage.p23 (p23)
.class public final Lp23;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 9

    .line 1
    const/16 p0, 0x25a

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, p0, :cond_19

    .line 5
    .line 6
    new-instance p0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lv3;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lv3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz p0, :cond_12f

    .line 29
    .line 30
    instance-of v1, p0, Lcom/uptodown/activities/Updates;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v4, 0x259

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v1, :cond_5c

    .line 38
    .line 39
    const/16 v1, 0x258

    .line 40
    .line 41
    if-eq p1, v1, :cond_49

    .line 42
    .line 43
    if-eq p1, v4, :cond_2e

    .line 44
    .line 45
    goto/16 :goto_12f

    .line 46
    .line 47
    :cond_2e
    if-eqz p2, :cond_36

    .line 48
    .line 49
    const-string p1, "newUpdatesAvailableCount"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :cond_36
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 56
    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lgh0;->a:Lge0;

    .line 62
    .line 63
    sget-object p2, Lwn1;->a:Le01;

    .line 64
    .line 65
    new-instance v1, Lp83;

    .line 66
    .line 67
    invoke-direct {v1, p0, v3, v5, v2}, Lp83;-><init>(Lcom/uptodown/activities/Updates;ILw20;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, v5, v1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lgh0;->a:Lge0;

    .line 81
    .line 82
    sget-object p2, Lwn1;->a:Le01;

    .line 83
    .line 84
    new-instance v1, Lo83;

    .line 85
    .line 86
    invoke-direct {v1, p0, v5, v0}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, v5, v1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    instance-of p2, p0, Lcom/uptodown/activities/MyApps;

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    if-eqz p2, :cond_79

    .line 97
    .line 98
    if-ne p1, v4, :cond_12f

    .line 99
    .line 100
    move-object p1, p0

    .line 101
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 102
    .line 103
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Lgh0;->a:Lge0;

    .line 108
    .line 109
    sget-object p2, Lwn1;->a:Le01;

    .line 110
    .line 111
    new-instance v2, Lgt1;

    .line 112
    .line 113
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 114
    .line 115
    invoke-direct {v2, p0, v5, v1}, Lgt1;-><init>(Lcom/uptodown/activities/MyApps;Lw20;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, v5, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_79
    instance-of p2, p0, Lcom/uptodown/activities/SecurityActivity;

    .line 123
    .line 124
    if-eqz p2, :cond_92

    .line 125
    .line 126
    if-ne p1, v4, :cond_12f

    .line 127
    .line 128
    check-cast p0, Lcom/uptodown/activities/SecurityActivity;

    .line 129
    .line 130
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object p2, Lgh0;->a:Lge0;

    .line 135
    .line 136
    sget-object p2, Lwn1;->a:Le01;

    .line 137
    .line 138
    new-instance v2, Lvl2;

    .line 139
    .line 140
    invoke-direct {v2, p0, v5, v1}, Lvl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p2, v5, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_92
    instance-of p2, p0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 148
    .line 149
    if-eqz p2, :cond_a3

    .line 150
    .line 151
    if-ne p1, v4, :cond_12f

    .line 152
    .line 153
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvMyAppsActivity;

    .line 154
    .line 155
    new-instance p1, Lg9;

    .line 156
    .line 157
    invoke-direct {p1, p0, v2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    instance-of p2, p0, Lcom/uptodown/activities/MainActivity;

    .line 165
    .line 166
    const/4 v1, 0x5

    .line 167
    const/16 v2, 0x25b

    .line 168
    .line 169
    if-eqz p2, :cond_d0

    .line 170
    .line 171
    if-eq p1, v2, :cond_bd

    .line 172
    .line 173
    const/16 p2, 0x25c

    .line 174
    .line 175
    if-eq p1, p2, :cond_b2

    .line 176
    .line 177
    goto/16 :goto_12f

    .line 178
    .line 179
    :cond_b2
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 180
    .line 181
    new-instance p1, Lbn1;

    .line 182
    .line 183
    invoke-direct {p1, v3, p0}, Lbn1;-><init>(ILcom/uptodown/activities/MainActivity;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_bd
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 191
    .line 192
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Lgh0;->a:Lge0;

    .line 197
    .line 198
    sget-object p2, Lwn1;->a:Le01;

    .line 199
    .line 200
    new-instance v2, Lgn1;

    .line 201
    .line 202
    invoke-direct {v2, p0, v5, v1}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2, v5, v2, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_d0
    instance-of p2, p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 210
    .line 211
    if-eqz p2, :cond_e9

    .line 212
    .line 213
    if-ne p1, v2, :cond_12f

    .line 214
    .line 215
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 216
    .line 217
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object p2, Lgh0;->a:Lge0;

    .line 222
    .line 223
    sget-object p2, Lwn1;->a:Le01;

    .line 224
    .line 225
    new-instance v1, Lm9;

    .line 226
    .line 227
    invoke-direct {v1, p0, v5, v3}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p2, v5, v1, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_e9
    instance-of p2, p0, Lcom/uptodown/activities/WishlistActivity;

    .line 235
    .line 236
    if-eqz p2, :cond_f5

    .line 237
    .line 238
    if-ne p1, v4, :cond_12f

    .line 239
    .line 240
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/WishlistActivity;->Z0(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_f5
    instance-of p2, p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 247
    .line 248
    if-eqz p2, :cond_101

    .line 249
    .line 250
    if-ne p1, v4, :cond_12f

    .line 251
    .line 252
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 253
    .line 254
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/RecommendedActivity;->Z0(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_101
    instance-of p2, p0, Lcom/uptodown/activities/PublicListActivity;

    .line 259
    .line 260
    if-eqz p2, :cond_10d

    .line 261
    .line 262
    if-ne p1, v4, :cond_12f

    .line 263
    .line 264
    check-cast p0, Lcom/uptodown/activities/PublicListActivity;

    .line 265
    .line 266
    invoke-virtual {p0, v5}, Lcom/uptodown/activities/PublicListActivity;->Y0(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_10d
    instance-of p2, p0, Lcom/uptodown/activities/RollbackActivity;

    .line 271
    .line 272
    if-eqz p2, :cond_11f

    .line 273
    .line 274
    if-ne p1, v4, :cond_12f

    .line 275
    .line 276
    check-cast p0, Lcom/uptodown/activities/RollbackActivity;

    .line 277
    .line 278
    new-instance p1, Lg9;

    .line 279
    .line 280
    const/4 p2, 0x3

    .line 281
    invoke-direct {p1, p0, p2}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_11f
    instance-of p2, p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 289
    .line 290
    if-eqz p2, :cond_12f

    .line 291
    .line 292
    if-ne p1, v2, :cond_12f

    .line 293
    .line 294
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 295
    .line 296
    new-instance p1, Lg9;

    .line 297
    .line 298
    invoke-direct {p1, p0, v1}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 302
    .line 303
    .line 304
    :cond_12f
    :goto_12f
    return-void
.end method
