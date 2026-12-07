###### Class defpackage.tt1 (tt1)
.class public final Ltt1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lut1;

.field public final synthetic q:Le8;


# direct methods
.method public synthetic constructor <init>(Lut1;Le8;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Ltt1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltt1;->p:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Ltt1;->q:Le8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Ltt1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltt1;->q:Le8;

    .line 4
    .line 5
    iget-object p0, p0, Ltt1;->p:Lut1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1e

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltt1;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ltt1;-><init>(Lut1;Le8;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Ltt1;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ltt1;-><init>(Lut1;Le8;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Ltt1;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Ltt1;-><init>(Lut1;Le8;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ltt1;->a:I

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
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltt1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltt1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ltt1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltt1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Ltt1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltt1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Ltt1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, La70;->a:La70;

    .line 9
    .line 10
    iget-object v5, p0, Ltt1;->p:Lut1;

    .line 11
    .line 12
    iget-object v6, p0, Ltt1;->q:Le8;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_124

    .line 17
    .line 18
    .line 19
    iget v0, p0, Ltt1;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_25

    .line 22
    .line 23
    if-ne v0, v8, :cond_20

    .line 24
    .line 25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lwf2;

    .line 29
    .line 30
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_3b

    .line 33
    :cond_20
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v7

    .line 37
    goto :goto_78

    .line 38
    :cond_25
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ll70;

    .line 42
    .line 43
    iget-object v0, v6, Le8;->F:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v3, 0x9

    .line 46
    .line 47
    invoke-direct {p1, v5, v7, v0, v3}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput v8, p0, Ltt1;->b:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v4, :cond_3b

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_78

    .line 60
    :cond_3b
    :goto_3b
    instance-of p1, p0, Lrf2;

    .line 61
    .line 62
    const-string v0, "app_selected"

    .line 63
    .line 64
    const-class v3, Lcom/uptodown/activities/VirusTotalReport;

    .line 65
    .line 66
    if-nez p1, :cond_5c

    .line 67
    .line 68
    move-object p1, p0

    .line 69
    check-cast p1, Lte2;

    .line 70
    .line 71
    new-instance v4, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v7, "appReportVT"

    .line 80
    .line 81
    invoke-virtual {v4, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 85
    .line 86
    invoke-static {v5}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v5, v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_78

    .line 98
    .line 99
    new-instance p0, Landroid/content/Intent;

    .line 100
    .line 101
    invoke-direct {p0, v5, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const-string p1, "isVirusTotalReportAvaialable"

    .line 108
    .line 109
    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 113
    .line 114
    invoke-static {v5}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v5, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    return-object v1

    .line 122
    :pswitch_79
    iget v0, p0, Ltt1;->b:I

    .line 123
    .line 124
    if-eqz v0, :cond_8d

    .line 125
    .line 126
    if-ne v0, v8, :cond_87

    .line 127
    .line 128
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, Lwf2;

    .line 132
    .line 133
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 134
    .line 135
    goto :goto_a1

    .line 136
    :cond_87
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v1, v7

    .line 140
    goto/16 :goto_102

    .line 141
    .line 142
    :cond_8d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lu50;

    .line 146
    .line 147
    iget-wide v9, v6, Le8;->J:J

    .line 148
    .line 149
    invoke-direct {p1, v5, v9, v10}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 150
    .line 151
    .line 152
    iput v8, p0, Ltt1;->b:I

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v4, :cond_a1

    .line 159
    .line 160
    move-object v1, v4

    .line 161
    goto :goto_102

    .line 162
    :cond_a1
    :goto_a1
    instance-of p1, p0, Lrf2;

    .line 163
    .line 164
    const v0, 0x7f14043b

    .line 165
    .line 166
    .line 167
    if-nez p1, :cond_e0

    .line 168
    .line 169
    move-object p1, p0

    .line 170
    check-cast p1, Loc;

    .line 171
    .line 172
    invoke-virtual {p1}, Loc;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_d0

    .line 177
    .line 178
    new-instance v3, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const-class v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 185
    .line 186
    invoke-direct {v3, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    const-string v4, "app"

    .line 190
    .line 191
    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    const-string v4, "appInfo"

    .line 195
    .line 196
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 200
    .line 201
    invoke-static {v5}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v5, v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    goto :goto_e0

    .line 209
    :cond_d0
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 210
    .line 211
    new-array v3, v8, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object p1, v3, v2

    .line 214
    .line 215
    invoke-virtual {v5, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p1}, Li30;->C(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_e0
    :goto_e0
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_102

    .line 230
    .line 231
    sget p1, Ll62;->p:I

    .line 232
    .line 233
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_f2

    .line 238
    .line 239
    invoke-virtual {v5}, Lom;->L()V

    .line 240
    .line 241
    .line 242
    goto :goto_102

    .line 243
    :cond_f2
    iget-object p0, v6, Le8;->b:Ljava/lang/String;

    .line 244
    .line 245
    new-array p1, v8, [Ljava/lang/Object;

    .line 246
    .line 247
    aput-object p0, p1, v2

    .line 248
    .line 249
    invoke-virtual {v5, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, p0}, Li30;->C(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_102
    :goto_102
    return-object v1

    .line 260
    :pswitch_103
    iget v0, p0, Ltt1;->b:I

    .line 261
    .line 262
    if-eqz v0, :cond_112

    .line 263
    .line 264
    if-ne v0, v8, :cond_10d

    .line 265
    .line 266
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_123

    .line 270
    :cond_10d
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v1, v7

    .line 274
    goto :goto_123

    .line 275
    :cond_112
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Ll70;

    .line 279
    .line 280
    invoke-direct {p1, v5, v7, v6}, Ll70;-><init>(Landroid/content/Context;Loc;Le8;)V

    .line 281
    .line 282
    .line 283
    iput v8, p0, Ltt1;->b:I

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Ll70;->L(Ly20;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    if-ne p0, v4, :cond_123

    .line 290
    .line 291
    move-object v1, v4

    .line 292
    :cond_123
    :goto_123
    return-object v1

    .line 293
    :pswitch_data_124
    .packed-switch 0x0
        :pswitch_103
        :pswitch_79
    .end packed-switch
.end method
