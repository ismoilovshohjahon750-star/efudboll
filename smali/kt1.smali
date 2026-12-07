###### Class defpackage.kt1 (kt1)
.class public final Lkt1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic p:Lcom/uptodown/activities/MyApps;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Lcom/uptodown/activities/MyApps;Ljava/lang/String;Lw20;)V
    .registers 6

    .line 1
    iput p1, p0, Lkt1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lkt1;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lkt1;->p:Lcom/uptodown/activities/MyApps;

    .line 6
    .line 7
    iput-object p4, p0, Lkt1;->q:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 9

    .line 1
    new-instance v0, Lkt1;

    .line 2
    .line 3
    iget-object v3, p0, Lkt1;->p:Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    iget-object v4, p0, Lkt1;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lkt1;->a:I

    .line 8
    .line 9
    iget-object v2, p0, Lkt1;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lkt1;-><init>(ILandroid/os/Bundle;Lcom/uptodown/activities/MyApps;Ljava/lang/String;Lw20;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lkt1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkt1;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x66

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lkt1;->q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lkt1;->p:Lcom/uptodown/activities/MyApps;

    .line 11
    .line 12
    const/4 v10, 0x1

    .line 13
    iget v11, p0, Lkt1;->a:I

    .line 14
    .line 15
    if-eq v11, p1, :cond_c7

    .line 16
    .line 17
    const/16 p1, 0x6c

    .line 18
    .line 19
    if-eq v11, p1, :cond_83

    .line 20
    .line 21
    const/16 p1, 0x6e

    .line 22
    .line 23
    if-eq v11, p1, :cond_e9

    .line 24
    .line 25
    const/16 p1, 0xc9

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v11, p1, :cond_7a

    .line 29
    .line 30
    packed-switch v11, :pswitch_data_114

    .line 31
    .line 32
    .line 33
    goto/16 :goto_e9

    .line 34
    .line 35
    :pswitch_22
    const p0, 0x7f14017b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p0}, Li30;->C(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_e9

    .line 49
    .line 50
    :pswitch_31
    iget-object p0, p0, Lkt1;->b:Landroid/os/Bundle;

    .line 51
    .line 52
    if-eqz p0, :cond_e9

    .line 53
    .line 54
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v5, 0x22

    .line 57
    .line 58
    const-string v6, "apps_parcelable"

    .line 59
    .line 60
    if-lt p1, v5, :cond_44

    .line 61
    .line 62
    const-class p1, Le8;

    .line 63
    .line 64
    invoke-virtual {p0, v6, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_48

    .line 69
    :cond_44
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_48
    if-eqz p0, :cond_e9

    .line 74
    .line 75
    new-instance v7, Lzs1;

    .line 76
    .line 77
    invoke-direct {v7, v4, p0, v3}, Lzs1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/util/ArrayList;I)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Lzs1;

    .line 81
    .line 82
    invoke-direct {v6, v4, p0, v10}, Lzs1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/util/ArrayList;I)V

    .line 83
    .line 84
    .line 85
    sget p0, Lom;->W:I

    .line 86
    .line 87
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object p1, Lgh0;->a:Lge0;

    .line 92
    .line 93
    sget-object p1, Lwn1;->a:Le01;

    .line 94
    .line 95
    new-instance v3, Lqa;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x3

    .line 99
    const/4 v5, 0x0

    .line 100
    invoke-direct/range {v3 .. v9}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1, v1, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 104
    .line 105
    .line 106
    goto/16 :goto_e9

    .line 107
    .line 108
    :pswitch_6b
    const p0, 0x7f140386

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, p0}, Li30;->C(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_e9

    .line 122
    .line 123
    :cond_7a
    iget-object p0, v4, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 124
    .line 125
    if-eqz p0, :cond_81

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Llt1;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    move v10, v3

    .line 131
    goto :goto_e9

    .line 132
    :cond_83
    if-eqz v2, :cond_e9

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_8c

    .line 139
    .line 140
    goto :goto_e9

    .line 141
    :cond_8c
    sget p0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 142
    .line 143
    sget-object p0, Lwb0;->H:Ld7;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lwb0;->a()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a9

    .line 164
    .line 165
    invoke-virtual {p1, v4}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_aa

    .line 170
    :cond_a9
    move-object v3, v1

    .line 171
    :goto_aa
    invoke-virtual {p0}, Lwb0;->d()V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_e9

    .line 175
    .line 176
    invoke-virtual {v3}, Ldi0;->c()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-ne p0, v10, :cond_e9

    .line 181
    .line 182
    invoke-virtual {v3}, Ldi0;->f()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_e9

    .line 187
    .line 188
    iget v3, p1, Le83;->t:I

    .line 189
    .line 190
    if-ne v3, v10, :cond_c3

    .line 191
    .line 192
    invoke-virtual {v4, p1, p0}, Lom;->U(Le83;Ljava/io/File;)V

    .line 193
    .line 194
    .line 195
    goto :goto_e9

    .line 196
    :cond_c3
    invoke-virtual {v4, p0, v1}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_e9

    .line 200
    :cond_c7
    new-instance p0, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v2, :cond_d3

    .line 206
    .line 207
    const-string p1, "packagename"

    .line 208
    .line 209
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_d3
    iget-object p1, v4, Lom;->H:Lcp0;

    .line 213
    .line 214
    if-eqz p1, :cond_dc

    .line 215
    .line 216
    const-string v3, "update_download_failed"

    .line 217
    .line 218
    invoke-virtual {p1, p0, v3}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    const p0, 0x7f140147

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, p0}, Li30;->C(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_e9
    :goto_e9
    iget-boolean p0, v4, Lut1;->d0:Z

    .line 235
    .line 236
    if-eqz p0, :cond_fd

    .line 237
    .line 238
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    sget-object p1, Lgh0;->a:Lge0;

    .line 243
    .line 244
    sget-object p1, Lwn1;->a:Le01;

    .line 245
    .line 246
    new-instance v3, Lj9;

    .line 247
    .line 248
    invoke-direct {v3, v11, v4, v1}, Lj9;-><init>(ILut1;Lw20;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, p1, v1, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 252
    .line 253
    .line 254
    :cond_fd
    if-eqz v10, :cond_110

    .line 255
    .line 256
    sget p0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 257
    .line 258
    invoke-virtual {v4, v2}, Lcom/uptodown/activities/MyApps;->X0(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    const/4 p1, -0x1

    .line 263
    if-le p0, p1, :cond_110

    .line 264
    .line 265
    iget-object p1, v4, Lcom/uptodown/activities/MyApps;->k0:Llt1;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 271
    .line 272
    .line 273
    :cond_110
    sget-object p0, Ls73;->a:Ls73;

    .line 274
    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_114
    .packed-switch 0x68
        :pswitch_6b
        :pswitch_31
        :pswitch_22
    .end packed-switch
.end method

###### Class defpackage.zs1 (zs1)
.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyApps;

.field public final synthetic p:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyApps;Ljava/util/ArrayList;I)V
    .registers 4

    .line 1
    iput p3, p0, Lzs1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs1;->b:Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    iput-object p2, p0, Lzs1;->p:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lzs1;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "GenerateQueueWorker"

    .line 6
    .line 7
    const-string v3, "DownloadUpdatesWorker"

    .line 8
    .line 9
    iget-object v4, p0, Lzs1;->p:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object p0, p0, Lzs1;->b:Lcom/uptodown/activities/MyApps;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_dc

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 17
    .line 18
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 19
    .line 20
    invoke-static {p0, v3}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4e

    .line 25
    .line 26
    invoke-static {p0, v2}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_4e

    .line 31
    .line 32
    new-instance p0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :cond_2a
    :goto_2a
    if-ge v3, v0, :cond_3c

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    check-cast v5, Le8;

    .line 52
    .line 53
    iget-object v5, v5, Le8;->p:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v5, :cond_2a

    .line 56
    .line 57
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_2a

    .line 61
    :cond_3c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_40
    if-ge v2, v0, :cond_4e

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3}, Lpj0;->b(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_40

    .line 79
    :cond_4e
    return-object v1

    .line 80
    :pswitch_4f
    sget v0, Lcom/uptodown/activities/MyApps;->o0:I

    .line 81
    .line 82
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 83
    .line 84
    invoke-static {}, Lea3;->h()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v5, 0x1

    .line 89
    const-class v6, Lcom/uptodown/workers/DownloadUpdatesWorker;

    .line 90
    .line 91
    const-string v7, "userRequested"

    .line 92
    .line 93
    const-string v8, "downloadAnyway"

    .line 94
    .line 95
    if-eqz v0, :cond_96

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_67

    .line 102
    .line 103
    goto :goto_96

    .line 104
    :cond_67
    new-instance v0, Landroidx/work/Data$Builder;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v7, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v6, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 138
    .line 139
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 140
    .line 141
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 146
    .line 147
    invoke-virtual {p0, v3, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 148
    .line 149
    .line 150
    goto :goto_da

    .line 151
    :cond_96
    :goto_96
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_9d

    .line 156
    .line 157
    goto :goto_da

    .line 158
    :cond_9d
    invoke-static {p0, v3}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_da

    .line 163
    .line 164
    invoke-static {p0, v2}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_da

    .line 169
    .line 170
    invoke-static {v4}, Lea3;->z(Ljava/util/ArrayList;)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Landroidx/work/Data$Builder;

    .line 174
    .line 175
    invoke-direct {v0}, Landroidx/work/Data$Builder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v8, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v7, v5}, Landroidx/work/Data$Builder;->putBoolean(Ljava/lang/String;Z)Landroidx/work/Data$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v6, v3}, Laj2;->l(Ljava/lang/Class;Ljava/lang/String;)Landroidx/work/WorkRequest$Builder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 207
    .line 208
    sget-object v2, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Landroidx/work/WorkManager$Companion;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object v2, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    .line 215
    .line 216
    invoke-virtual {p0, v3, v2, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    .line 217
    .line 218
    .line 219
    :cond_da
    :goto_da
    return-object v1

    .line 220
    nop

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
