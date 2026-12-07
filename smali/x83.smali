###### Class defpackage.x83 (x83)
.class public final Lx83;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/Updates;

.field public final synthetic q:Le8;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Le8;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lx83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx83;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput-object p2, p0, Lx83;->q:Le8;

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
    iget p1, p0, Lx83;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lx83;->q:Le8;

    .line 4
    .line 5
    iget-object p0, p0, Lx83;->p:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx83;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx83;-><init>(Lcom/uptodown/activities/Updates;Le8;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lx83;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx83;-><init>(Lcom/uptodown/activities/Updates;Le8;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lx83;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lx83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx83;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lx83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx83;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lx83;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    iget-object v4, p0, Lx83;->p:Lcom/uptodown/activities/Updates;

    .line 10
    .line 11
    iget-object v5, p0, Lx83;->q:Le8;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_112

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Lcom/uptodown/activities/Updates;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 20
    .line 21
    iget v9, p0, Lx83;->b:I

    .line 22
    .line 23
    if-eqz v9, :cond_27

    .line 24
    .line 25
    if-ne v9, v8, :cond_22

    .line 26
    .line 27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lwf2;

    .line 31
    .line 32
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_3d

    .line 35
    :cond_22
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    goto :goto_7f

    .line 40
    :cond_27
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ll70;

    .line 44
    .line 45
    iget-object v2, v5, Le8;->F:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v9, 0x9

    .line 48
    .line 49
    invoke-direct {p1, v4, v7, v2, v9}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v8, p0, Lx83;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v3, :cond_3d

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    goto :goto_7f

    .line 62
    :cond_3d
    :goto_3d
    instance-of p1, p0, Lrf2;

    .line 63
    .line 64
    const-string v2, "app_selected"

    .line 65
    .line 66
    const-class v3, Lcom/uptodown/activities/VirusTotalReport;

    .line 67
    .line 68
    if-nez p1, :cond_63

    .line 69
    .line 70
    move-object p1, p0

    .line 71
    check-cast p1, Lte2;

    .line 72
    .line 73
    new-instance v7, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v7, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v8, "appReportVT"

    .line 82
    .line 83
    invoke-virtual {v7, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string p1, "report_file_id"

    .line 87
    .line 88
    invoke-virtual {v7, p1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 92
    .line 93
    invoke-static {v4}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v7, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_7f

    .line 105
    .line 106
    new-instance p0, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-direct {p0, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string p1, "isVirusTotalReportAvaialable"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 120
    .line 121
    invoke-static {v4}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    :goto_7f
    return-object v1

    .line 129
    :pswitch_80
    iget v0, p0, Lx83;->b:I

    .line 130
    .line 131
    if-eqz v0, :cond_94

    .line 132
    .line 133
    if-ne v0, v8, :cond_8e

    .line 134
    .line 135
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    check-cast p1, Lwf2;

    .line 139
    .line 140
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_a8

    .line 143
    :cond_8e
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v7

    .line 147
    goto/16 :goto_111

    .line 148
    .line 149
    :cond_94
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p1, Lu50;

    .line 153
    .line 154
    iget-wide v9, v5, Le8;->J:J

    .line 155
    .line 156
    invoke-direct {p1, v4, v9, v10}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 157
    .line 158
    .line 159
    iput v8, p0, Lx83;->b:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v3, :cond_a8

    .line 166
    .line 167
    move-object v1, v3

    .line 168
    goto :goto_111

    .line 169
    :cond_a8
    :goto_a8
    instance-of p1, p0, Lrf2;

    .line 170
    .line 171
    const v0, 0x7f14043b

    .line 172
    .line 173
    .line 174
    if-nez p1, :cond_ef

    .line 175
    .line 176
    move-object p1, p0

    .line 177
    check-cast p1, Loc;

    .line 178
    .line 179
    invoke-virtual {p1}, Loc;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_df

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_df

    .line 190
    .line 191
    new-instance v2, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-class v7, Lcom/uptodown/activities/OldVersionsActivity;

    .line 198
    .line 199
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    const-string v3, "app"

    .line 203
    .line 204
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string v3, "appInfo"

    .line 208
    .line 209
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object p1, v4, Lcom/uptodown/activities/Updates;->o0:Landroidx/activity/result/ActivityResultLauncher;

    .line 213
    .line 214
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 215
    .line 216
    invoke-static {v4}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {p1, v2, v3}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 221
    .line 222
    .line 223
    goto :goto_ef

    .line 224
    :cond_df
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 225
    .line 226
    new-array v2, v8, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object p1, v2, v6

    .line 229
    .line 230
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, p1}, Li30;->C(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_ef
    :goto_ef
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-eqz p0, :cond_111

    .line 245
    .line 246
    sget p1, Ll62;->p:I

    .line 247
    .line 248
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_101

    .line 253
    .line 254
    invoke-virtual {v4}, Lom;->L()V

    .line 255
    .line 256
    .line 257
    goto :goto_111

    .line 258
    :cond_101
    iget-object p0, v5, Le8;->b:Ljava/lang/String;

    .line 259
    .line 260
    new-array p1, v8, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object p0, p1, v6

    .line 263
    .line 264
    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, p0}, Li30;->C(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_111
    :goto_111
    return-object v1

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_80
    .end packed-switch
.end method
