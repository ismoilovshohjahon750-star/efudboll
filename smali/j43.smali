###### Class defpackage.j43 (j43)
.class public final Lj43;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj43;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj43;->p:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lj43;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj43;->p:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj43;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lj43;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj43;->a:I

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
    invoke-virtual {p0, p1, p2}, Lj43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj43;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lj43;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj43;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj43;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Lj43;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lj43;->p:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ls73;->a:Ls73;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_122

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lj43;->b:I

    .line 18
    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    if-ne v0, v4, :cond_1b

    .line 22
    .line 23
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    move-object v3, v5

    .line 27
    goto :goto_38

    .line 28
    :cond_1b
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_38

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput v4, p0, Lj43;->b:I

    .line 37
    .line 38
    sget-object p1, Lgh0;->a:Lge0;

    .line 39
    .line 40
    sget-object p1, Lee0;->a:Lee0;

    .line 41
    .line 42
    new-instance v0, Lj43;

    .line 43
    .line 44
    invoke-direct {v0, v1, v7, v6}, Lj43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;Lw20;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v3, :cond_35

    .line 52
    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move-object p0, v5

    .line 55
    :goto_36
    if-ne p0, v3, :cond_19

    .line 56
    .line 57
    :goto_38
    return-object v3

    .line 58
    :pswitch_39
    iget v0, p0, Lj43;->b:I

    .line 59
    .line 60
    if-eqz v0, :cond_4a

    .line 61
    .line 62
    if-ne v0, v4, :cond_44

    .line 63
    .line 64
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_11f

    .line 68
    .line 69
    :cond_44
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v3, v7

    .line 73
    goto/16 :goto_120

    .line 74
    .line 75
    :cond_4a
    invoke-static {p1}, Lum1;->z(Ljava/lang/Object;)Llc2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-boolean v4, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->q:Z

    .line 80
    .line 81
    new-instance v0, Lfh3;

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v2, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->b:Ltu;

    .line 94
    .line 95
    if-eqz v2, :cond_ab

    .line 96
    .line 97
    iget v6, v2, Ltu;->a:I

    .line 98
    .line 99
    const/4 v8, -0x2

    .line 100
    const/16 v9, 0x4b

    .line 101
    .line 102
    if-eq v6, v8, :cond_9e

    .line 103
    .line 104
    const/4 v8, -0x1

    .line 105
    if-eq v6, v8, :cond_91

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-boolean v2, v2, Ltu;->q:Z

    .line 111
    .line 112
    iget-object v6, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->b:Ltu;

    .line 113
    .line 114
    if-eqz v2, :cond_7f

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v2, v6, Ltu;->a:I

    .line 120
    .line 121
    iget-object v6, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v2, v9, v6}, Lfh3;->l(IILjava/lang/String;)Llf2;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_8a

    .line 128
    :cond_7f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v2, v6, Ltu;->a:I

    .line 132
    .line 133
    iget-object v6, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v2, v9, v6}, Lfh3;->j(IILjava/lang/String;)Llf2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_8a
    invoke-static {v0}, Lfh3;->r(Llf2;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iput-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_ac

    .line 146
    :cond_91
    iget-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v9, v2}, Lfh3;->x(ILjava/lang/String;)Llf2;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lfh3;->r(Llf2;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_ac

    .line 159
    :cond_9e
    iget-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v9, v2}, Lfh3;->q(ILjava/lang/String;)Llf2;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lfh3;->r(Llf2;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->r:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_ac

    .line 172
    :cond_ab
    move-object v0, v7

    .line 173
    :goto_ac
    if-eqz v0, :cond_10b

    .line 174
    .line 175
    invoke-static {v0}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_cd

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_cd

    .line 192
    .line 193
    const v2, 0x7f0705bd

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    new-instance v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move-object v2, v7

    .line 207
    :goto_ce
    if-eqz v2, :cond_fe

    .line 208
    .line 209
    iget-object v0, p1, Llc2;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :goto_db
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_fe

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    check-cast v6, Loc;

    .line 234
    .line 235
    invoke-static {}, Lt32;->c()Lt32;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v6, v9}, Loc;->f(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v8, v6}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v6, v7}, Lxe2;->b(Llt;)V

    .line 252
    .line 253
    .line 254
    goto :goto_db

    .line 255
    :cond_fe
    iget v0, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->p:I

    .line 256
    .line 257
    iget-object v2, p1, Llc2;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-int/2addr v2, v0

    .line 266
    iput v2, v1, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->p:I

    .line 267
    .line 268
    :cond_10b
    sget-object v0, Lgh0;->a:Lge0;

    .line 269
    .line 270
    sget-object v0, Lwn1;->a:Le01;

    .line 271
    .line 272
    new-instance v2, Lmn1;

    .line 273
    .line 274
    const/16 v6, 0x19

    .line 275
    .line 276
    invoke-direct {v2, v1, p1, v7, v6}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 277
    .line 278
    .line 279
    iput v4, p0, Lj43;->b:I

    .line 280
    .line 281
    invoke-static {v0, v2, p0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v3, :cond_11f

    .line 286
    .line 287
    goto :goto_120

    .line 288
    :cond_11f
    :goto_11f
    move-object v3, v5

    .line 289
    :goto_120
    return-object v3

    .line 290
    nop

    .line 291
    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
