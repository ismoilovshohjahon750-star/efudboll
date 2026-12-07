###### Class defpackage.qe4 (qe4)
.class public final synthetic Lqe4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf4;


# direct methods
.method public synthetic constructor <init>(Luf4;I)V
    .registers 3

    .line 1
    iput p2, p0, Lqe4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqe4;->b:Luf4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqe4;->a:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    iget-object v0, v0, Lqe4;->b:Luf4;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_13e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Luf4;->P()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-virtual {v0}, Lf84;->r()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lbd4;

    .line 24
    .line 25
    iget-object v6, v1, Lbd4;->r:Lob4;

    .line 26
    .line 27
    iget-object v7, v1, Lbd4;->s:Loa4;

    .line 28
    .line 29
    invoke-static {v6}, Lbd4;->k(Low3;)V

    .line 30
    .line 31
    .line 32
    iget-object v8, v6, Lob4;->G:Lfb4;

    .line 33
    .line 34
    invoke-virtual {v8}, Lfb4;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-nez v9, :cond_57

    .line 39
    .line 40
    iget-object v6, v6, Lob4;->H:Ljb4;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljb4;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    add-long/2addr v4, v9

    .line 47
    invoke-virtual {v6, v4, v5}, Ljb4;->b(J)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x5

    .line 51
    .line 52
    cmp-long v4, v9, v4

    .line 53
    .line 54
    if-ltz v4, :cond_46

    .line 55
    .line 56
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v7, Loa4;->v:Lla4;

    .line 60
    .line 61
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {v8, v0}, Lfb4;->b(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_61

    .line 71
    :cond_46
    iget-object v4, v0, Luf4;->F:Lre4;

    .line 72
    .line 73
    if-nez v4, :cond_53

    .line 74
    .line 75
    new-instance v4, Lre4;

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v0, v1, v5, v6}, Lre4;-><init>(Luf4;Lde4;IZ)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Luf4;->F:Lre4;

    .line 83
    .line 84
    :cond_53
    invoke-virtual {v4, v2, v3}, Lz34;->b(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_61

    .line 88
    :cond_57
    invoke-static {v7}, Lbd4;->m(Lbe4;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v7, Loa4;->z:Lla4;

    .line 92
    .line 93
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lla4;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_61
    return-void

    .line 99
    :pswitch_62
    iget-object v0, v0, Luf4;->D:Lub4;

    .line 100
    .line 101
    iget-object v1, v0, Lub4;->a:Lbd4;

    .line 102
    .line 103
    iget-object v6, v1, Lbd4;->t:Lvc4;

    .line 104
    .line 105
    iget-object v7, v1, Lbd4;->z:Luf4;

    .line 106
    .line 107
    iget-object v8, v1, Lbd4;->r:Lob4;

    .line 108
    .line 109
    invoke-static {v6}, Lbd4;->m(Lbe4;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lvc4;->r()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lub4;->e()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_7a

    .line 120
    .line 121
    goto/16 :goto_138

    .line 122
    .line 123
    :cond_7a
    invoke-virtual {v0}, Lub4;->d()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v6, "_cc"

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    if-eqz v0, :cond_b2

    .line 131
    .line 132
    invoke-static {v8}, Lbd4;->k(Low3;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v8, Lob4;->J:Lel;

    .line 136
    .line 137
    invoke-virtual {v0, v9}, Lel;->w(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string v1, "source"

    .line 146
    .line 147
    const-string v9, "(not set)"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "medium"

    .line 153
    .line 154
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "_cis"

    .line 158
    .line 159
    const-string v9, "intent"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Lbd4;->l(Le94;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "auto"

    .line 171
    .line 172
    const-string v4, "_cmpx"

    .line 173
    .line 174
    invoke-virtual {v7, v1, v4, v0}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_130

    .line 178
    .line 179
    :cond_b2
    invoke-static {v8}, Lbd4;->k(Low3;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v8, Lob4;->J:Lel;

    .line 183
    .line 184
    invoke-virtual {v0}, Lel;->v()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_ce

    .line 193
    .line 194
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 195
    .line 196
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Loa4;->t:Lla4;

    .line 200
    .line 201
    const-string v4, "Cache still valid but referrer not found"

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_12d

    .line 207
    :cond_ce
    iget-object v1, v8, Lob4;->K:Ljb4;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljb4;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    const-wide/32 v12, 0x36ee80

    .line 214
    .line 215
    .line 216
    div-long/2addr v10, v12

    .line 217
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v4, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    new-instance v5, Landroid/util/Pair;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-direct {v5, v14, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    :goto_f2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_10a

    .line 248
    .line 249
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Ljava/lang/String;

    .line 254
    .line 255
    move-wide/from16 v16, v12

    .line 256
    .line 257
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v4, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v12, v16

    .line 265
    .line 266
    goto :goto_f2

    .line 267
    :cond_10a
    move-wide/from16 v16, v12

    .line 268
    .line 269
    const-wide/16 v12, -0x1

    .line 270
    .line 271
    add-long/2addr v10, v12

    .line 272
    mul-long v10, v10, v16

    .line 273
    .line 274
    iget-object v1, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Landroid/os/Bundle;

    .line 277
    .line 278
    invoke-virtual {v1, v6, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 282
    .line 283
    if-nez v1, :cond_11f

    .line 284
    .line 285
    const-string v1, "app"

    .line 286
    .line 287
    goto :goto_121

    .line 288
    :cond_11f
    check-cast v1, Ljava/lang/String;

    .line 289
    .line 290
    :goto_121
    invoke-static {v7}, Lbd4;->l(Le94;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v4, Landroid/os/Bundle;

    .line 296
    .line 297
    const-string v5, "_cmp"

    .line 298
    .line 299
    invoke-virtual {v7, v1, v5, v4}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    :goto_12d
    invoke-virtual {v0, v9}, Lel;->w(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_130
    invoke-static {v8}, Lbd4;->k(Low3;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v8, Lob4;->K:Ljb4;

    .line 309
    .line 310
    invoke-virtual {v0, v2, v3}, Ljb4;->b(J)V

    .line 311
    .line 312
    .line 313
    :goto_138
    return-void

    .line 314
    :pswitch_139
    invoke-virtual {v0}, Luf4;->P()V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    nop

    .line 319
    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_139
        :pswitch_62
        :pswitch_11
    .end packed-switch
.end method
