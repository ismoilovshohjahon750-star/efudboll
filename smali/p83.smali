###### Class defpackage.p83 (p83)
.class public final Lp83;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;ILw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lp83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lp83;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    iput p2, p0, Lp83;->b:I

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

.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Lw20;I)V
    .registers 4

    .line 12
    iput p3, p0, Lp83;->a:I

    iput-object p1, p0, Lp83;->p:Lcom/uptodown/activities/Updates;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lp83;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lp83;->p:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_3c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp83;

    .line 9
    .line 10
    iget p0, p0, Lp83;->b:I

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;ILw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p0, Lp83;

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-direct {p0, v0, p2, p1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-instance p0, Lp83;

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-direct {p0, v0, p2, p1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    new-instance p0, Lp83;

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-direct {p0, v0, p2, p1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_25
    new-instance p0, Lp83;

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-direct {p0, v0, p2, p1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    new-instance p0, Lp83;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_33
    new-instance p1, Lp83;

    .line 53
    .line 54
    iget p0, p0, Lp83;->b:I

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p1, v0, p0, p2, v1}, Lp83;-><init>(Lcom/uptodown/activities/Updates;ILw20;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2c
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lp83;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_56

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lp83;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lp83;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_22
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lp83;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp83;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_36
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lp83;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_40
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lp83;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_4a
    invoke-virtual {p0, p1, p2}, Lp83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lp83;

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lp83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_40
        :pswitch_36
        :pswitch_2c
        :pswitch_22
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lp83;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, La70;->a:La70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lp83;->p:Lcom/uptodown/activities/Updates;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_16c

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2a

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    iput-boolean v1, v6, Lut1;->a0:Z

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Ls93;->i:Lgu2;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_70

    .line 65
    .line 66
    iget p0, p0, Lp83;->b:I

    .line 67
    .line 68
    if-lez p0, :cond_62

    .line 69
    .line 70
    if-ne p0, v5, :cond_55

    .line 71
    .line 72
    const p0, 0x7f140381

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_62

    .line 86
    :cond_55
    const p0, 0x7f140382

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Ls93;->i:Lgu2;

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v7, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_70
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 114
    .line 115
    if-eqz p0, :cond_77

    .line 116
    .line 117
    invoke-virtual {p0}, Le93;->b()V

    .line 118
    .line 119
    .line 120
    :cond_77
    return-object v2

    .line 121
    :pswitch_78
    iget v0, p0, Lp83;->b:I

    .line 122
    .line 123
    if-eqz v0, :cond_87

    .line 124
    .line 125
    if-ne v0, v5, :cond_82

    .line 126
    .line 127
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_ac

    .line 131
    :cond_82
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v2, v7

    .line 135
    goto :goto_b3

    .line 136
    :cond_87
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 140
    .line 141
    const-string p1, "DownloadUpdatesWorker"

    .line 142
    .line 143
    invoke-static {v6, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_ac

    .line 148
    .line 149
    const-string p1, "GenerateQueueWorker"

    .line 150
    .line 151
    invoke-static {v6, p1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_ac

    .line 156
    .line 157
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput v5, p0, Lp83;->b:I

    .line 164
    .line 165
    invoke-virtual {p1, v6, p0}, Ls93;->d(Landroid/content/Context;Ly20;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v4, :cond_ac

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    goto :goto_b3

    .line 173
    :cond_ac
    :goto_ac
    iget-object p0, v6, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 174
    .line 175
    if-nez p0, :cond_b3

    .line 176
    .line 177
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->a1()V

    .line 178
    .line 179
    .line 180
    :cond_b3
    :goto_b3
    return-object v2

    .line 181
    :pswitch_b4
    iget v0, p0, Lp83;->b:I

    .line 182
    .line 183
    if-eqz v0, :cond_c4

    .line 184
    .line 185
    if-eq v0, v5, :cond_bf

    .line 186
    .line 187
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v4, v7

    .line 191
    goto :goto_da

    .line 192
    :cond_bf
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_c4
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Ls93;->b:Lgu2;

    .line 207
    .line 208
    new-instance v0, Lr83;

    .line 209
    .line 210
    const/4 v1, 0x3

    .line 211
    invoke-direct {v0, v6, v1}, Lr83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 212
    .line 213
    .line 214
    iput v5, p0, Lp83;->b:I

    .line 215
    .line 216
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :goto_da
    return-object v4

    .line 220
    :pswitch_db
    iget v0, p0, Lp83;->b:I

    .line 221
    .line 222
    if-eqz v0, :cond_ea

    .line 223
    .line 224
    if-eq v0, v5, :cond_e6

    .line 225
    .line 226
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_e4
    move-object v4, v7

    .line 230
    goto :goto_10a

    .line 231
    :cond_e6
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_106

    .line 235
    :cond_ea
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Ls93;->h:Lna2;

    .line 245
    .line 246
    new-instance v0, Lr83;

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-direct {v0, v6, v1}, Lr83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 250
    .line 251
    .line 252
    iput v5, p0, Lp83;->b:I

    .line 253
    .line 254
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 255
    .line 256
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-ne p0, v4, :cond_106

    .line 261
    .line 262
    goto :goto_10a

    .line 263
    :cond_106
    :goto_106
    invoke-static {}, Lw10;->k()V

    .line 264
    .line 265
    .line 266
    goto :goto_e4

    .line 267
    :goto_10a
    return-object v4

    .line 268
    :pswitch_10b
    iget v0, p0, Lp83;->b:I

    .line 269
    .line 270
    if-eqz v0, :cond_11a

    .line 271
    .line 272
    if-eq v0, v5, :cond_116

    .line 273
    .line 274
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_114
    move-object v4, v7

    .line 278
    goto :goto_139

    .line 279
    :cond_116
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_135

    .line 283
    :cond_11a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 287
    .line 288
    invoke-virtual {v6}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iget-object p1, p1, Ls93;->e:Lna2;

    .line 293
    .line 294
    new-instance v0, Lr83;

    .line 295
    .line 296
    invoke-direct {v0, v6, v5}, Lr83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 297
    .line 298
    .line 299
    iput v5, p0, Lp83;->b:I

    .line 300
    .line 301
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 302
    .line 303
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-ne p0, v4, :cond_135

    .line 308
    .line 309
    goto :goto_139

    .line 310
    :cond_135
    :goto_135
    invoke-static {}, Lw10;->k()V

    .line 311
    .line 312
    .line 313
    goto :goto_114

    .line 314
    :goto_139
    return-object v4

    .line 315
    :pswitch_13a
    iget v0, p0, Lp83;->b:I

    .line 316
    .line 317
    if-eqz v0, :cond_14a

    .line 318
    .line 319
    if-eq v0, v5, :cond_145

    .line 320
    .line 321
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    move-object v4, v7

    .line 325
    goto :goto_15b

    .line 326
    :cond_145
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    throw p0

    .line 331
    :cond_14a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lod;->b:Lma2;

    .line 335
    .line 336
    new-instance v0, Lr83;

    .line 337
    .line 338
    invoke-direct {v0, v6, v1}, Lr83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 339
    .line 340
    .line 341
    iput v5, p0, Lp83;->b:I

    .line 342
    .line 343
    iget-object p1, p1, Lma2;->a:Lwp2;

    .line 344
    .line 345
    invoke-virtual {p1, v0, p0}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    :goto_15b
    return-object v4

    .line 349
    :pswitch_15c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, v6, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 353
    .line 354
    if-eqz p1, :cond_169

    .line 355
    .line 356
    iget p0, p0, Lp83;->b:I

    .line 357
    .line 358
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_16a

    .line 362
    :cond_169
    move-object v2, v7

    .line 363
    :goto_16a
    return-object v2

    .line 364
    nop

    .line 365
    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_13a
        :pswitch_10b
        :pswitch_db
        :pswitch_b4
        :pswitch_78
    .end packed-switch
.end method
