###### Class defpackage.pn1 (pn1)
.class public final Lpn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;JJJLjava/lang/String;ZLw20;)V
    .registers 11

    .line 1
    iput-object p1, p0, Lpn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lpn1;->p:J

    .line 4
    .line 5
    iput-wide p4, p0, Lpn1;->q:J

    .line 6
    .line 7
    iput-wide p6, p0, Lpn1;->r:J

    .line 8
    .line 9
    iput-object p8, p0, Lpn1;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p9, p0, Lpn1;->t:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p10}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    new-instance v0, Lpn1;

    .line 2
    .line 3
    iget-object v8, p0, Lpn1;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v9, p0, Lpn1;->t:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 8
    .line 9
    iget-wide v2, p0, Lpn1;->p:J

    .line 10
    .line 11
    iget-wide v4, p0, Lpn1;->q:J

    .line 12
    .line 13
    iget-wide v6, p0, Lpn1;->r:J

    .line 14
    .line 15
    move-object v10, p2

    .line 16
    invoke-direct/range {v0 .. v10}, Lpn1;-><init>(Lcom/uptodown/activities/MainActivity;JJJLjava/lang/String;ZLw20;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpn1;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    iget v0, p0, Lpn1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    if-ne v0, v2, :cond_11

    .line 9
    .line 10
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lwf2;

    .line 14
    .line 15
    iget-object p1, p1, Lwf2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_2d

    .line 18
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lu50;

    .line 29
    .line 30
    iget-wide v3, p0, Lpn1;->p:J

    .line 31
    .line 32
    invoke-direct {p1, v1, v3, v4}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lpn1;->a:I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, La70;->a:La70;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2d

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2d
    :goto_2d
    instance-of v0, p1, Lrf2;

    .line 47
    .line 48
    const-wide/16 v2, -0x1

    .line 49
    .line 50
    const v4, 0x7f140053

    .line 51
    .line 52
    .line 53
    if-nez v0, :cond_101

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Loc;

    .line 57
    .line 58
    invoke-virtual {v0}, Loc;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_f2

    .line 63
    .line 64
    invoke-virtual {v0}, Loc;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_f2

    .line 69
    .line 70
    new-instance v5, Ldi0;

    .line 71
    .line 72
    invoke-direct {v5}, Ldi0;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v6, v0, Loc;->a:J

    .line 76
    .line 77
    iput-wide v6, v5, Ldi0;->u:J

    .line 78
    .line 79
    iget-object v6, v0, Loc;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v6, v5, Ldi0;->A:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v6, p0, Lpn1;->q:J

    .line 84
    .line 85
    iput-wide v6, v0, Loc;->M:J

    .line 86
    .line 87
    iget-wide v8, p0, Lpn1;->r:J

    .line 88
    .line 89
    iput-wide v8, v5, Ldi0;->r:J

    .line 90
    .line 91
    iget-object v8, p0, Lpn1;->s:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v8, v0, Loc;->S:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v9, v0, Loc;->I:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v9, v5, Ldi0;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v9, v0, Loc;->x:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v9, v5, Ldi0;->z:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v9, Lcj0;

    .line 104
    .line 105
    invoke-direct {v9}, Lcj0;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-wide v6, v9, Lcj0;->p:J

    .line 109
    .line 110
    iput-object v8, v9, Lcj0;->t:Ljava/lang/String;

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    iput-wide v6, v9, Lcj0;->r:J

    .line 115
    .line 116
    iget-object v6, v5, Ldi0;->J:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ldi0;->p(Landroid/content/Context;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    iget-boolean p0, p0, Lpn1;->t:Z

    .line 126
    .line 127
    if-eqz p0, :cond_bb

    .line 128
    .line 129
    new-instance p0, Lud0;

    .line 130
    .line 131
    invoke-direct {p0}, Lud0;-><init>()V

    .line 132
    .line 133
    .line 134
    iput v5, p0, Lud0;->d:I

    .line 135
    .line 136
    iget-object v6, v0, Loc;->I:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v6, p0, Lud0;->c:Ljava/lang/String;

    .line 139
    .line 140
    sput-object p0, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 141
    .line 142
    const-string p0, "source"

    .line 143
    .line 144
    const-string v6, "captured_url"

    .line 145
    .line 146
    const-string v7, "type"

    .line 147
    .line 148
    const-string v8, "detected"

    .line 149
    .line 150
    invoke-static {v7, v8, p0, v6}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-wide v6, v0, Loc;->a:J

    .line 155
    .line 156
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    const-string v7, "appId"

    .line 161
    .line 162
    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-wide v6, v0, Loc;->M:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v7, "fileId"

    .line 172
    .line 173
    invoke-virtual {p0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v6, Lcp0;

    .line 177
    .line 178
    const/16 v7, 0x18

    .line 179
    .line 180
    invoke-direct {v6, v1, v7}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    const-string v7, "deeplink"

    .line 184
    .line 185
    invoke-virtual {v6, p0, v7}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_bb
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 189
    .line 190
    const-string p0, "downloadApkWorker"

    .line 191
    .line 192
    invoke-static {v1, p0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_fc

    .line 197
    .line 198
    new-instance v6, Landroidx/work/Data$Builder;

    .line 199
    .line 200
    invoke-direct {v6}, Landroidx/work/Data$Builder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string v7, "downloadId"

    .line 204
    .line 205
    invoke-virtual {v6, v7, v5}, Landroidx/work/Data$Builder;->putInt(Ljava/lang/String;I)Landroidx/work/Data$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-class v6, Lcom/uptodown/workers/DownloadApkWorker;

    .line 210
    .line 211
    invoke-static {v6, p0}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {p0, v5}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    check-cast p0, Landroidx/work/OneTimeWorkRequest;

    .line 232
    .line 233
    sget-object v5, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 234
    .line 235
    invoke-virtual {v5, v1}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v5, p0}, Landroidx/work/WorkManager;->enqueue(Landroidx/work/WorkRequest;)Landroidx/work/Operation;

    .line 240
    .line 241
    .line 242
    goto :goto_fc

    .line 243
    :cond_f2
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    :goto_fc
    invoke-virtual {v1, v0}, Lcom/uptodown/activities/MainActivity;->C0(Loc;)V

    .line 254
    .line 255
    .line 256
    iput-wide v2, v1, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 257
    .line 258
    :cond_101
    invoke-static {p1}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    if-eqz p0, :cond_11f

    .line 263
    .line 264
    iput-wide v2, v1, Lcom/uptodown/activities/MainActivity;->B0:J

    .line 265
    .line 266
    sget p1, Ll62;->p:I

    .line 267
    .line 268
    invoke-static {p0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_115

    .line 273
    .line 274
    invoke-virtual {v1}, Lom;->L()V

    .line 275
    .line 276
    .line 277
    goto :goto_11f

    .line 278
    :cond_115
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, p0}, Li30;->C(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_11f
    :goto_11f
    sget-object p0, Ls73;->a:Ls73;

    .line 289
    .line 290
    return-object p0
.end method
