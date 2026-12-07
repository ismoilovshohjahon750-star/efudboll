###### Class defpackage.zq0 (zq0)
.class public final Lzq0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/core/activities/FileExplorerActivity;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/lang/String;Ljava/lang/String;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lzq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lzq0;->q:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lzq0;->r:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lzq0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzq0;

    .line 7
    .line 8
    iget-object v3, p0, Lzq0;->r:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 12
    .line 13
    iget-object v2, p0, Lzq0;->q:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lzq0;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lzq0;->r:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lzq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 28
    .line 29
    iget-object v3, p0, Lzq0;->q:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lzq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzq0;->a:I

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
    invoke-virtual {p0, p1, p2}, Lzq0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzq0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzq0;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, La70;->a:La70;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_138

    .line 14
    .line 15
    .line 16
    iget v1, v0, Lzq0;->b:I

    .line 17
    .line 18
    if-eqz v1, :cond_1e

    .line 19
    .line 20
    if-ne v1, v6, :cond_19

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3b

    .line 26
    :cond_19
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v3

    .line 30
    goto :goto_3b

    .line 31
    :cond_1e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lgh0;->a:Lge0;

    .line 35
    .line 36
    sget-object v1, Lee0;->a:Lee0;

    .line 37
    .line 38
    new-instance v7, Lzq0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v8, v0, Lzq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 43
    .line 44
    iget-object v9, v0, Lzq0;->q:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Lzq0;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v7 .. v12}, Lzq0;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;Ljava/lang/String;Ljava/lang/String;Lw20;I)V

    .line 49
    .line 50
    .line 51
    iput v6, v0, Lzq0;->b:I

    .line 52
    .line 53
    invoke-static {v1, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v5, :cond_3b

    .line 58
    .line 59
    move-object v2, v5

    .line 60
    :cond_3b
    :goto_3b
    return-object v2

    .line 61
    :pswitch_3c
    iget v1, v0, Lzq0;->b:I

    .line 62
    .line 63
    iget-object v8, v0, Lzq0;->p:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 64
    .line 65
    const/4 v13, 0x2

    .line 66
    if-eqz v1, :cond_57

    .line 67
    .line 68
    if-eq v1, v6, :cond_52

    .line 69
    .line 70
    if-ne v1, v13, :cond_4c

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_137

    .line 76
    .line 77
    :cond_4c
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v2, v3

    .line 81
    goto/16 :goto_137

    .line 82
    .line 83
    :cond_52
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_11e

    .line 87
    .line 88
    :cond_57
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget v1, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 92
    .line 93
    const-string v1, "show_hidden_files"

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :try_start_5f
    const-string v4, "CoreSettings"

    .line 97
    .line 98
    invoke-virtual {v8, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_70

    .line 107
    .line 108
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v1
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6f} :catch_70

    .line 112
    goto :goto_71

    .line 113
    :catch_70
    :cond_70
    move v1, v3

    .line 114
    :goto_71
    iget-object v4, v0, Lzq0;->q:Ljava/lang/String;

    .line 115
    .line 116
    if-nez v4, :cond_83

    .line 117
    .line 118
    iget-object v4, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 119
    .line 120
    if-eqz v4, :cond_7e

    .line 121
    .line 122
    invoke-virtual {v4}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    goto :goto_7f

    .line 127
    :cond_7e
    const/4 v4, 0x0

    .line 128
    :goto_7f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_83
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-lez v7, :cond_8a

    .line 137
    .line 138
    goto :goto_8c

    .line 139
    :cond_8a
    if-nez v1, :cond_108

    .line 140
    .line 141
    :goto_8c
    iget-object v7, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->c0:Ljava/util/ArrayList;

    .line 142
    .line 143
    const-string v9, "."

    .line 144
    .line 145
    if-eqz v7, :cond_cb

    .line 146
    .line 147
    new-instance v11, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    move v14, v3

    .line 157
    :cond_9c
    :goto_9c
    if-ge v14, v12, :cond_c8

    .line 158
    .line 159
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    move-object/from16 v16, v15

    .line 166
    .line 167
    check-cast v16, Ljava/io/File;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v4, v6}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_9c

    .line 181
    .line 182
    if-nez v1, :cond_c4

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v10, v9, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_9c

    .line 196
    .line 197
    :cond_c4
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_9c

    .line 201
    :cond_c8
    iput-object v11, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 202
    .line 203
    goto :goto_115

    .line 204
    :cond_cb
    iget-object v7, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->Y:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v7, :cond_115

    .line 207
    .line 208
    new-instance v10, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    move v12, v3

    .line 218
    :goto_d9
    if-ge v12, v11, :cond_105

    .line 219
    .line 220
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 225
    .line 226
    move-object v15, v14

    .line 227
    check-cast v15, Landroidx/documentfile/provider/DocumentFile;

    .line 228
    .line 229
    invoke-virtual {v15}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v13, v4, v6}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    if-eqz v13, :cond_103

    .line 241
    .line 242
    if-nez v1, :cond_100

    .line 243
    .line 244
    invoke-virtual {v15}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v13, v9, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-nez v13, :cond_103

    .line 256
    .line 257
    :cond_100
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_103
    const/4 v13, 0x2

    .line 261
    goto :goto_d9

    .line 262
    :cond_105
    iput-object v10, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 263
    .line 264
    goto :goto_115

    .line 265
    :cond_108
    iget-object v1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->c0:Ljava/util/ArrayList;

    .line 266
    .line 267
    if-eqz v1, :cond_10f

    .line 268
    .line 269
    iput-object v1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->d0:Ljava/util/ArrayList;

    .line 270
    .line 271
    goto :goto_115

    .line 272
    :cond_10f
    iget-object v1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->Y:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v1, :cond_115

    .line 275
    .line 276
    iput-object v1, v8, Lcom/uptodown/core/activities/FileExplorerActivity;->Z:Ljava/util/ArrayList;

    .line 277
    .line 278
    :cond_115
    :goto_115
    iput v6, v0, Lzq0;->b:I

    .line 279
    .line 280
    invoke-virtual {v8, v0}, Lcom/uptodown/core/activities/FileExplorerActivity;->X(Ly20;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v5, :cond_11e

    .line 285
    .line 286
    goto :goto_136

    .line 287
    :cond_11e
    :goto_11e
    sget-object v1, Lgh0;->a:Lge0;

    .line 288
    .line 289
    sget-object v1, Lwn1;->a:Le01;

    .line 290
    .line 291
    new-instance v7, Lg4;

    .line 292
    .line 293
    const/16 v11, 0x10

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    iget-object v9, v0, Lzq0;->r:Ljava/lang/String;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-direct/range {v7 .. v12}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x2

    .line 303
    iput v3, v0, Lzq0;->b:I

    .line 304
    .line 305
    invoke-static {v1, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v5, :cond_137

    .line 310
    .line 311
    :goto_136
    move-object v2, v5

    .line 312
    :cond_137
    :goto_137
    return-object v2

    .line 313
    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
