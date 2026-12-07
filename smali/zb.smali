###### Class defpackage.zb (zb)
.class public final Lzb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public p:I

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLom;Ljava/io/File;Lw20;)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, Lzb;->a:I

    .line 20
    iput-wide p1, p0, Lzb;->q:J

    iput-object p3, p0, Lzb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lzb;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IJLbc;Lw20;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzb;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lzb;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lzb;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lzb;->p:I

    .line 9
    .line 10
    iput-wide p4, p0, Lzb;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lzb;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lfw2;-><init>(ILw20;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Lhc2;Ljava/util/ArrayList;Lw20;)V
    .registers 6

    const/4 v0, 0x3

    iput v0, p0, Lzb;->a:I

    .line 21
    iput-object p1, p0, Lzb;->r:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzb;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Luc;Lom;JLw20;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lzb;->a:I

    .line 19
    iput-object p1, p0, Lzb;->r:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->s:Ljava/lang/Object;

    iput-wide p3, p0, Lzb;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 14

    .line 1
    iget v0, p0, Lzb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzb;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_56

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzb;

    .line 9
    .line 10
    iget-object v0, p0, Lzb;->r:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lzb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lhc2;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1, v0, p0, v1, p2}, Lzb;-><init>(Lcom/uptodown/activities/MainActivity;Lhc2;Ljava/util/ArrayList;Lw20;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance v2, Lzb;

    .line 25
    .line 26
    iget-wide v3, p0, Lzb;->q:J

    .line 27
    .line 28
    iget-object p0, p0, Lzb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, p0

    .line 31
    check-cast v5, Lom;

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Ljava/io/File;

    .line 35
    .line 36
    move-object v7, p2

    .line 37
    invoke-direct/range {v2 .. v7}, Lzb;-><init>(JLom;Ljava/io/File;Lw20;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v2, Lzb;->r:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_2a
    move-object v7, p2

    .line 44
    new-instance v3, Lzb;

    .line 45
    .line 46
    iget-object p1, p0, Lzb;->r:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    check-cast v4, Luc;

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    check-cast v5, Lom;

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    iget-wide v6, p0, Lzb;->q:J

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lzb;-><init>(Luc;Lom;JLw20;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_3c
    move-object v7, p2

    .line 62
    new-instance v3, Lzb;

    .line 63
    .line 64
    iget-object p1, p0, Lzb;->r:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Landroid/content/Context;

    .line 68
    .line 69
    iget-object p1, p0, Lzb;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    iget v6, p0, Lzb;->p:I

    .line 75
    .line 76
    iget-wide p0, p0, Lzb;->q:J

    .line 77
    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Lbc;

    .line 80
    .line 81
    move-object v10, v7

    .line 82
    move-wide v7, p0

    .line 83
    invoke-direct/range {v3 .. v10}, Lzb;-><init>(Landroid/content/Context;Ljava/lang/String;IJLbc;Lw20;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_2a
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzb;->a:I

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
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lzb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzb;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Lzb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzb;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzb;->a:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    sget-object v4, Ls73;->a:Ls73;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, v0, Lzb;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_326

    .line 17
    .line 18
    .line 19
    check-cast v6, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, v0, Lzb;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lhc2;

    .line 24
    .line 25
    iget-object v9, v0, Lzb;->r:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lcom/uptodown/activities/MainActivity;

    .line 28
    .line 29
    iget v10, v0, Lzb;->p:I

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eqz v10, :cond_42

    .line 33
    .line 34
    if-eq v10, v5, :cond_36

    .line 35
    .line 36
    if-ne v10, v11, :cond_30

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lwf2;

    .line 44
    .line 45
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 46
    .line 47
    goto/16 :goto_1eb

    .line 48
    .line 49
    :cond_30
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v7

    .line 53
    goto/16 :goto_218

    .line 54
    .line 55
    :cond_36
    iget-wide v2, v0, Lzb;->q:J

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lwf2;

    .line 63
    .line 64
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_a5

    .line 67
    :cond_42
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lfh3;

    .line 71
    .line 72
    invoke-direct {v2, v9, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 73
    .line 74
    .line 75
    const-string v10, "https://www.uptodown.app:443"

    .line 76
    .line 77
    const-string v12, "/eapi/deep-link-hash"

    .line 78
    .line 79
    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    const-string v13, "GET"

    .line 84
    .line 85
    invoke-virtual {v2, v10, v7, v13, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v2, v10, v12}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v10, Llf2;->d:Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-virtual {v10}, Llf2;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_df

    .line 100
    .line 101
    iget-object v2, v10, Llf2;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_df

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_70

    .line 110
    .line 111
    goto/16 :goto_df

    .line 112
    .line 113
    :cond_70
    iget-object v2, v10, Llf2;->d:Lorg/json/JSONObject;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v10, "data"

    .line 119
    .line 120
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_217

    .line 125
    .line 126
    const-string v10, "appID"

    .line 127
    .line 128
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    const-string v12, "deepLinkHashID"

    .line 133
    .line 134
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const-wide/16 v14, 0x0

    .line 139
    .line 140
    cmp-long v2, v10, v14

    .line 141
    .line 142
    if-lez v2, :cond_217

    .line 143
    .line 144
    cmp-long v2, v12, v14

    .line 145
    .line 146
    if-lez v2, :cond_217

    .line 147
    .line 148
    new-instance v2, Lu50;

    .line 149
    .line 150
    invoke-direct {v2, v9, v10, v11}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 151
    .line 152
    .line 153
    iput-wide v12, v0, Lzb;->q:J

    .line 154
    .line 155
    iput v5, v0, Lzb;->p:I

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-ne v0, v3, :cond_a4

    .line 162
    .line 163
    goto/16 :goto_218

    .line 164
    .line 165
    :cond_a4
    move-wide v2, v12

    .line 166
    :goto_a5
    instance-of v10, v0, Lrf2;

    .line 167
    .line 168
    if-nez v10, :cond_217

    .line 169
    .line 170
    check-cast v0, Loc;

    .line 171
    .line 172
    iget-object v10, v0, Loc;->I:Ljava/lang/String;

    .line 173
    .line 174
    sget v11, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 175
    .line 176
    invoke-virtual {v9, v10}, Lcom/uptodown/activities/MainActivity;->d1(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_b9

    .line 181
    .line 182
    iput-boolean v5, v1, Lhc2;->a:Z

    .line 183
    .line 184
    goto/16 :goto_217

    .line 185
    .line 186
    :cond_b9
    iget-object v1, v0, Loc;->I:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_c7

    .line 189
    .line 190
    :try_start_bd
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_c7

    .line 195
    .line 196
    invoke-static {v5, v1, v8}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v7
    :try_end_c7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_bd .. :try_end_c7} :catch_c7

    .line 200
    :catch_c7
    :cond_c7
    if-eqz v7, :cond_cb

    .line 201
    .line 202
    goto/16 :goto_217

    .line 203
    .line 204
    :cond_cb
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 205
    .line 206
    new-instance v1, Lud0;

    .line 207
    .line 208
    invoke-direct {v1}, Lud0;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-wide v2, v1, Lud0;->e:J

    .line 212
    .line 213
    iget-object v2, v0, Loc;->I:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v2, v1, Lud0;->c:Ljava/lang/String;

    .line 216
    .line 217
    sput-object v1, Lcom/uptodown/UptodownApp;->j0:Lud0;

    .line 218
    .line 219
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_217

    .line 223
    .line 224
    :cond_df
    :goto_df
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Lwb1;->R(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v12, Lwb0;->H:Ld7;

    .line 234
    .line 235
    invoke-virtual {v12, v9}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v12}, Lwb0;->a()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lwb0;->G()Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    :goto_fc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-eqz v14, :cond_17b

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v14, Ljava/io/File;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move/from16 v16, v8

    .line 276
    .line 277
    :goto_114
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_136

    .line 282
    .line 283
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    move-object/from16 v11, v17

    .line 291
    .line 292
    check-cast v11, Lud0;

    .line 293
    .line 294
    iget-object v11, v11, Lud0;->a:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v11, v8, v5}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_133

    .line 305
    .line 306
    move/from16 v16, v5

    .line 307
    .line 308
    :cond_133
    const/4 v8, 0x0

    .line 309
    const/4 v11, 0x2

    .line 310
    goto :goto_114

    .line 311
    :cond_136
    if-nez v16, :cond_178

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v8}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_177

    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_14c

    .line 331
    .line 332
    goto :goto_177

    .line 333
    :cond_14c
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    new-instance v15, Landroid/content/ContentValues;

    .line 349
    .line 350
    invoke-direct {v15}, Landroid/content/ContentValues;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string v5, "path"

    .line 354
    .line 355
    invoke-virtual {v15, v5, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v5, "date"

    .line 359
    .line 360
    invoke-virtual {v15, v5, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v12, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 364
    .line 365
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    const-string v8, "deep_link_files"

    .line 369
    .line 370
    invoke-virtual {v5, v8, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 371
    .line 372
    .line 373
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    :cond_177
    :goto_177
    const/4 v5, 0x1

    .line 377
    :cond_178
    const/4 v8, 0x0

    .line 378
    const/4 v11, 0x2

    .line 379
    goto :goto_fc

    .line 380
    :cond_17b
    invoke-virtual {v12}, Lwb0;->d()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_217

    .line 388
    .line 389
    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-nez v5, :cond_217

    .line 394
    .line 395
    new-instance v5, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    :cond_196
    :goto_196
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_1d6

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    check-cast v8, Ljava/io/File;

    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v8}, Lwb1;->Q(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    invoke-virtual {v9, v8}, Lcom/uptodown/activities/MainActivity;->d1(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_1ba

    .line 438
    .line 439
    const/4 v10, 0x1

    .line 440
    iput-boolean v10, v1, Lhc2;->a:Z

    .line 441
    .line 442
    goto :goto_196

    .line 443
    :cond_1ba
    if-eqz v8, :cond_196

    .line 444
    .line 445
    :try_start_1bc
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-eqz v10, :cond_1c8

    .line 450
    .line 451
    const/4 v11, 0x0

    .line 452
    invoke-static {v10, v8, v11}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 453
    .line 454
    .line 455
    move-result-object v10
    :try_end_1c7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1bc .. :try_end_1c7} :catch_1c8

    .line 456
    goto :goto_1c9

    .line 457
    :catch_1c8
    :cond_1c8
    move-object v10, v7

    .line 458
    :goto_1c9
    if-eqz v10, :cond_1cc

    .line 459
    .line 460
    goto :goto_196

    .line 461
    :cond_1cc
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_196

    .line 466
    .line 467
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_196

    .line 471
    :cond_1d6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_217

    .line 476
    .line 477
    new-instance v1, La50;

    .line 478
    .line 479
    invoke-direct {v1, v9, v5}, La50;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 480
    .line 481
    .line 482
    const/4 v2, 0x2

    .line 483
    iput v2, v0, Lzb;->p:I

    .line 484
    .line 485
    invoke-virtual {v1, v0}, La50;->a(Ly20;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    if-ne v0, v3, :cond_1eb

    .line 490
    .line 491
    goto :goto_218

    .line 492
    :cond_1eb
    :goto_1eb
    instance-of v1, v0, Lrf2;

    .line 493
    .line 494
    if-nez v1, :cond_217

    .line 495
    .line 496
    check-cast v0, Ljava/util/ArrayList;

    .line 497
    .line 498
    new-instance v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    const/4 v8, 0x0

    .line 508
    :cond_1fb
    :goto_1fb
    if-ge v8, v2, :cond_214

    .line 509
    .line 510
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    add-int/lit8 v8, v8, 0x1

    .line 515
    .line 516
    move-object v5, v3

    .line 517
    check-cast v5, Loc;

    .line 518
    .line 519
    iget-object v5, v5, Loc;->I:Ljava/lang/String;

    .line 520
    .line 521
    sget v7, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 522
    .line 523
    invoke-virtual {v9, v5}, Lcom/uptodown/activities/MainActivity;->d1(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    if-nez v5, :cond_1fb

    .line 528
    .line 529
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_1fb

    .line 533
    :cond_214
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 534
    .line 535
    .line 536
    :cond_217
    :goto_217
    move-object v3, v4

    .line 537
    :goto_218
    return-object v3

    .line 538
    :pswitch_219
    iget-object v1, v0, Lzb;->r:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lu60;

    .line 541
    .line 542
    iget v5, v0, Lzb;->p:I

    .line 543
    .line 544
    if-eqz v5, :cond_22e

    .line 545
    .line 546
    const/4 v10, 0x1

    .line 547
    if-ne v5, v10, :cond_229

    .line 548
    .line 549
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object v3, v4

    .line 553
    goto :goto_24e

    .line 554
    :cond_229
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    move-object v3, v7

    .line 558
    goto :goto_24e

    .line 559
    :cond_22e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget-object v2, Lf91;->f:Lma2;

    .line 563
    .line 564
    iget-wide v4, v0, Lzb;->q:J

    .line 565
    .line 566
    new-instance v8, Lcm;

    .line 567
    .line 568
    iget-object v9, v0, Lzb;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v9, Lom;

    .line 571
    .line 572
    check-cast v6, Ljava/io/File;

    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    invoke-direct {v8, v9, v6, v1, v11}, Lcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 576
    .line 577
    .line 578
    iput-object v7, v0, Lzb;->r:Ljava/lang/Object;

    .line 579
    .line 580
    const/4 v10, 0x1

    .line 581
    iput v10, v0, Lzb;->p:I

    .line 582
    .line 583
    new-instance v1, Lem;

    .line 584
    .line 585
    invoke-direct {v1, v8, v4, v5}, Lem;-><init>(Ltt0;J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2, v1, v0}, Lma2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :goto_24e
    return-object v3

    .line 592
    :pswitch_24f
    move v10, v5

    .line 593
    check-cast v6, Lom;

    .line 594
    .line 595
    iget-object v1, v0, Lzb;->r:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Luc;

    .line 598
    .line 599
    iget v5, v0, Lzb;->p:I

    .line 600
    .line 601
    if-eqz v5, :cond_26f

    .line 602
    .line 603
    if-ne v5, v10, :cond_26a

    .line 604
    .line 605
    iget-object v0, v0, Lzb;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v0, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v2, p1

    .line 613
    .line 614
    check-cast v2, Lwf2;

    .line 615
    .line 616
    iget-object v2, v2, Lwf2;->a:Ljava/lang/Object;

    .line 617
    .line 618
    goto :goto_28e

    .line 619
    :cond_26a
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object v3, v7

    .line 623
    goto :goto_2be

    .line 624
    :cond_26f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, Luc;->a:Loc;

    .line 628
    .line 629
    iget-object v2, v2, Loc;->x:Ljava/lang/String;

    .line 630
    .line 631
    new-instance v5, Lu50;

    .line 632
    .line 633
    iget-wide v7, v0, Lzb;->q:J

    .line 634
    .line 635
    invoke-direct {v5, v6, v7, v8}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 636
    .line 637
    .line 638
    iput-object v2, v0, Lzb;->b:Ljava/lang/Object;

    .line 639
    .line 640
    const/4 v10, 0x1

    .line 641
    iput v10, v0, Lzb;->p:I

    .line 642
    .line 643
    invoke-virtual {v5, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-ne v0, v3, :cond_289

    .line 648
    .line 649
    goto :goto_2be

    .line 650
    :cond_289
    move-object/from16 v18, v2

    .line 651
    .line 652
    move-object v2, v0

    .line 653
    move-object/from16 v0, v18

    .line 654
    .line 655
    :goto_28e
    instance-of v3, v2, Lrf2;

    .line 656
    .line 657
    if-nez v3, :cond_2bd

    .line 658
    .line 659
    check-cast v2, Loc;

    .line 660
    .line 661
    if-eqz v0, :cond_29f

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-nez v3, :cond_29d

    .line 668
    .line 669
    goto :goto_29f

    .line 670
    :cond_29d
    iput-object v0, v2, Loc;->x:Ljava/lang/String;

    .line 671
    .line 672
    :cond_29f
    :goto_29f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iput-object v2, v1, Luc;->a:Loc;

    .line 676
    .line 677
    iget-object v0, v1, Luc;->b:Landroid/widget/RelativeLayout;

    .line 678
    .line 679
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_2bd

    .line 684
    .line 685
    invoke-virtual {v1, v6}, Luc;->c(Lom;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v1, Luc;->a:Loc;

    .line 689
    .line 690
    iget v0, v0, Loc;->D0:I

    .line 691
    .line 692
    const/4 v10, 0x1

    .line 693
    if-ne v0, v10, :cond_2ba

    .line 694
    .line 695
    invoke-virtual {v1, v6}, Luc;->h(Lom;)V

    .line 696
    .line 697
    .line 698
    goto :goto_2bd

    .line 699
    :cond_2ba
    invoke-virtual {v1, v6}, Luc;->g(Lom;)V

    .line 700
    .line 701
    .line 702
    :cond_2bd
    :goto_2bd
    move-object v3, v4

    .line 703
    :goto_2be
    return-object v3

    .line 704
    :pswitch_2bf
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v0, Lzb;->r:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v1, Landroid/content/Context;

    .line 710
    .line 711
    iget-object v2, v0, Lzb;->b:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v2, Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v1, v2}, Lye1;->w(Landroid/content/Context;Ljava/lang/String;)Z

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-nez v3, :cond_30e

    .line 720
    .line 721
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-static {v1, v2, v3}, Lye1;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    new-instance v3, Lfh3;

    .line 733
    .line 734
    const/4 v11, 0x0

    .line 735
    invoke-direct {v3, v1, v11, v11}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Lgg2;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v2, v1, Lgg2;->s:Ljava/lang/String;

    .line 744
    .line 745
    iget v2, v0, Lzb;->p:I

    .line 746
    .line 747
    iput v2, v1, Lgg2;->t:I

    .line 748
    .line 749
    iget-wide v8, v0, Lzb;->q:J

    .line 750
    .line 751
    invoke-virtual {v3, v8, v9, v1}, Lfh3;->J(JLgg2;)Llf2;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget v1, v0, Llf2;->b:I

    .line 756
    .line 757
    invoke-virtual {v0}, Llf2;->b()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-nez v2, :cond_30c

    .line 762
    .line 763
    iget-object v0, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 764
    .line 765
    if-eqz v0, :cond_30c

    .line 766
    .line 767
    const-string v2, "success"

    .line 768
    .line 769
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    const/4 v10, 0x1

    .line 774
    if-ne v0, v10, :cond_309

    .line 775
    .line 776
    move v5, v10

    .line 777
    goto :goto_30a

    .line 778
    :cond_309
    move v5, v11

    .line 779
    :goto_30a
    move v8, v5

    .line 780
    goto :goto_311

    .line 781
    :cond_30c
    move v8, v11

    .line 782
    goto :goto_311

    .line 783
    :cond_30e
    const/4 v11, 0x0

    .line 784
    move v1, v11

    .line 785
    move v8, v1

    .line 786
    :goto_311
    check-cast v6, Lbc;

    .line 787
    .line 788
    iget-object v0, v6, Lbc;->s:Lgu2;

    .line 789
    .line 790
    new-instance v2, Luf2;

    .line 791
    .line 792
    new-instance v3, Lnb;

    .line 793
    .line 794
    invoke-direct {v3, v8, v1}, Lnb;-><init>(ZI)V

    .line 795
    .line 796
    .line 797
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v7, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    return-object v4

    .line 807
    :pswitch_data_326
    .packed-switch 0x0
        :pswitch_2bf
        :pswitch_24f
        :pswitch_219
    .end packed-switch
.end method
