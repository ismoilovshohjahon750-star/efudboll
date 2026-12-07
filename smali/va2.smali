###### Class defpackage.va2 (va2)
.class public final Lva2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkx2;)V
    .registers 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide v0, 0x45d964b800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lva2;->a:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lkx2;->d()Ljx2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lva2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lhk3;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, " ConnectionPool connection closer"

    .line 30
    .line 31
    invoke-static {p1, v0, v1}, Laj2;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lsg0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lsg0;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lva2;->c:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lva2;->d:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(Lqy3;)V
    .registers 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lua2;J)I
    .registers 10

    .line 1
    sget-object v0, Lhk3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p1, Lua2;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_6
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_4e

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/ref/Reference;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1b

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_6

    .line 28
    :cond_1b
    check-cast v3, Lra2;

    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "A connection to "

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Lua2;->c:Lzh2;

    .line 38
    .line 39
    iget-object v5, v5, Lzh2;->a:Lh2;

    .line 40
    .line 41
    iget-object v5, v5, Lh2;->h:Lp31;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, " was leaked. Did you forget to close a response body?"

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lx32;->a:Lx32;

    .line 56
    .line 57
    sget-object v5, Lx32;->a:Lx32;

    .line 58
    .line 59
    iget-object v3, v3, Lra2;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v5, v3, v4}, Lx32;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iget-wide v2, p0, Lva2;->a:J

    .line 74
    .line 75
    sub-long/2addr p2, v2

    .line 76
    iput-wide p2, p1, Lua2;->q:J

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public b(Ljava/lang/String;Ljc4;)Ljc4;
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v8}, Ljc4;->w()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-virtual {v8}, Ljc4;->t()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v0, v1, Lva2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lqy3;

    .line 18
    .line 19
    iget-object v10, v0, Lwi4;->b:Lpj4;

    .line 20
    .line 21
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v11, v0

    .line 24
    check-cast v11, Lbd4;

    .line 25
    .line 26
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 27
    .line 28
    .line 29
    const-string v2, "_eid"

    .line 30
    .line 31
    invoke-static {v2, v8}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v4, 0x0

    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    move-object v0, v4

    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    invoke-static {v0}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2b
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 46
    .line 47
    if-eqz v5, :cond_24a

    .line 48
    .line 49
    const-string v0, "_ep"

    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1fb

    .line 56
    .line 57
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 58
    .line 59
    .line 60
    const-string v0, "_en"

    .line 61
    .line 62
    invoke-static {v0, v8}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_45

    .line 67
    .line 68
    move-object v0, v4

    .line 69
    goto :goto_49

    .line 70
    :cond_45
    invoke-static {v0}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_49
    move-object v14, v0

    .line 75
    check-cast v14, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5f

    .line 82
    .line 83
    iget-object v0, v11, Lbd4;->s:Loa4;

    .line 84
    .line 85
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 89
    .line 90
    const-string v1, "Extra parameter without an event name. eventId"

    .line 91
    .line 92
    invoke-virtual {v0, v5, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_5f
    iget-object v0, v1, Lva2;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljc4;

    .line 99
    .line 100
    if-eqz v0, :cond_80

    .line 101
    .line 102
    iget-object v0, v1, Lva2;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    if-eqz v0, :cond_80

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget-object v0, v1, Lva2;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    cmp-long v0, v6, v15

    .line 121
    .line 122
    if-eqz v0, :cond_7c

    .line 123
    .line 124
    goto :goto_80

    .line 125
    :cond_7c
    const-wide/16 v17, 0x0

    .line 126
    .line 127
    goto/16 :goto_152

    .line 128
    .line 129
    :cond_80
    :goto_80
    iget-object v0, v10, Lpj4;->p:Lv34;

    .line 130
    .line 131
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Low3;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v6, Lbd4;

    .line 137
    .line 138
    invoke-virtual {v0}, Low3;->r()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ldj4;->t()V

    .line 142
    .line 143
    .line 144
    :try_start_8f
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v7, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    filled-new-array {v3, v15}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v0, v7, v15}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_a1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_a1} :catch_111
    .catchall {:try_start_8f .. :try_end_a1} :catchall_10d

    .line 162
    :try_start_a1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_c3

    .line 167
    .line 168
    iget-object v0, v6, Lbd4;->s:Loa4;

    .line 169
    .line 170
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 174
    .line 175
    const-string v15, "Main event not found"

    .line 176
    .line 177
    invoke-virtual {v0, v15}, Lla4;->a(Ljava/lang/String;)V
    :try_end_b3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a1 .. :try_end_b3} :catch_bf
    .catchall {:try_start_a1 .. :try_end_b3} :catchall_bd

    .line 178
    .line 179
    .line 180
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 181
    .line 182
    .line 183
    move-object v0, v4

    .line 184
    move-object/from16 v16, v0

    .line 185
    .line 186
    :goto_b9
    const-wide/16 v17, 0x0

    .line 187
    .line 188
    goto/16 :goto_12c

    .line 189
    .line 190
    :catchall_bd
    move-exception v0

    .line 191
    goto :goto_10a

    .line 192
    :catch_bf
    move-exception v0

    .line 193
    move-object/from16 v16, v4

    .line 194
    .line 195
    goto :goto_107

    .line 196
    :cond_c3
    const/4 v0, 0x0

    .line 197
    :try_start_c4
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/4 v15, 0x1

    .line 202
    invoke-interface {v7, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v15

    .line 206
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v15
    :try_end_d1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c4 .. :try_end_d1} :catch_bf
    .catchall {:try_start_c4 .. :try_end_d1} :catchall_bd

    .line 210
    move-object/from16 v16, v4

    .line 211
    .line 212
    :try_start_d3
    invoke-static {}, Ljc4;->H()Lhc4;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lhc4;

    .line 221
    .line 222
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljc4;
    :try_end_e3
    .catch Ljava/io/IOException; {:try_start_d3 .. :try_end_e3} :catch_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d3 .. :try_end_e3} :catch_106
    .catchall {:try_start_d3 .. :try_end_e3} :catchall_bd

    .line 227
    .line 228
    :try_start_e3
    invoke-static {v0, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e3 .. :try_end_e7} :catch_106
    .catchall {:try_start_e3 .. :try_end_e7} :catchall_bd

    .line 232
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 233
    .line 234
    .line 235
    goto :goto_b9

    .line 236
    :catch_eb
    move-exception v0

    .line 237
    :try_start_ec
    iget-object v4, v6, Lbd4;->s:Loa4;

    .line 238
    .line 239
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 240
    .line 241
    .line 242
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 243
    .line 244
    const-string v15, "Failed to merge main event. appId, eventId"
    :try_end_f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ec .. :try_end_f5} :catch_106
    .catchall {:try_start_ec .. :try_end_f5} :catchall_bd

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    :try_start_f7
    invoke-static {v3}, Loa4;->w(Ljava/lang/String;)Lma4;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v4, v15, v12, v5, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_fe
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f7 .. :try_end_fe} :catch_104
    .catchall {:try_start_f7 .. :try_end_fe} :catchall_bd

    .line 253
    .line 254
    .line 255
    :goto_fe
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 256
    .line 257
    .line 258
    :cond_101
    move-object/from16 v0, v16

    .line 259
    .line 260
    goto :goto_12c

    .line 261
    :catch_104
    move-exception v0

    .line 262
    goto :goto_11d

    .line 263
    :catch_106
    move-exception v0

    .line 264
    :goto_107
    const-wide/16 v17, 0x0

    .line 265
    .line 266
    goto :goto_11d

    .line 267
    :goto_10a
    move-object v4, v7

    .line 268
    goto/16 :goto_1f5

    .line 269
    .line 270
    :catchall_10d
    move-exception v0

    .line 271
    move-object/from16 v16, v4

    .line 272
    .line 273
    goto :goto_117

    .line 274
    :catch_111
    move-exception v0

    .line 275
    move-object/from16 v16, v4

    .line 276
    .line 277
    const-wide/16 v17, 0x0

    .line 278
    .line 279
    goto :goto_11b

    .line 280
    :goto_117
    move-object/from16 v4, v16

    .line 281
    .line 282
    goto/16 :goto_1f5

    .line 283
    .line 284
    :goto_11b
    move-object/from16 v7, v16

    .line 285
    .line 286
    :goto_11d
    :try_start_11d
    iget-object v4, v6, Lbd4;->s:Loa4;

    .line 287
    .line 288
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 292
    .line 293
    const-string v6, "Error selecting main event"

    .line 294
    .line 295
    invoke-virtual {v4, v0, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_129
    .catchall {:try_start_11d .. :try_end_129} :catchall_bd

    .line 296
    .line 297
    .line 298
    if-eqz v7, :cond_101

    .line 299
    .line 300
    goto :goto_fe

    .line 301
    :goto_12c
    if-eqz v0, :cond_132

    .line 302
    .line 303
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v4, :cond_135

    .line 306
    .line 307
    :cond_132
    move-object v4, v5

    .line 308
    goto/16 :goto_1e8

    .line 309
    .line 310
    :cond_135
    check-cast v4, Ljc4;

    .line 311
    .line 312
    iput-object v4, v1, Lva2;->b:Ljava/lang/Object;

    .line 313
    .line 314
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v6

    .line 322
    iput-wide v6, v1, Lva2;->a:J

    .line 323
    .line 324
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lva2;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Ljc4;

    .line 330
    .line 331
    invoke-static {v2, v0}, Lsj4;->E(Ljava/lang/String;Ljc4;)Ljava/io/Serializable;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Long;

    .line 336
    .line 337
    iput-object v0, v1, Lva2;->c:Ljava/lang/Object;

    .line 338
    .line 339
    :goto_152
    iget-wide v6, v1, Lva2;->a:J

    .line 340
    .line 341
    const-wide/16 v12, -0x1

    .line 342
    .line 343
    add-long/2addr v6, v12

    .line 344
    iput-wide v6, v1, Lva2;->a:J

    .line 345
    .line 346
    cmp-long v0, v6, v17

    .line 347
    .line 348
    if-gtz v0, :cond_191

    .line 349
    .line 350
    iget-object v0, v10, Lpj4;->p:Lv34;

    .line 351
    .line 352
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lbd4;

    .line 358
    .line 359
    invoke-virtual {v0}, Low3;->r()V

    .line 360
    .line 361
    .line 362
    iget-object v4, v2, Lbd4;->s:Loa4;

    .line 363
    .line 364
    invoke-static {v4}, Lbd4;->m(Lbe4;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, v4, Loa4;->A:Lla4;

    .line 368
    .line 369
    const-string v5, "Clearing complex main event info. appId"

    .line 370
    .line 371
    invoke-virtual {v4, v3, v5}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :try_start_175
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string v4, "delete from main_event_params where app_id=?"

    .line 379
    .line 380
    filled-new-array {v3}, [Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_182
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_175 .. :try_end_182} :catch_183

    .line 385
    .line 386
    .line 387
    goto :goto_1a1

    .line 388
    :catch_183
    move-exception v0

    .line 389
    iget-object v2, v2, Lbd4;->s:Loa4;

    .line 390
    .line 391
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 395
    .line 396
    const-string v3, "Error clearing complex main event"

    .line 397
    .line 398
    invoke-virtual {v2, v0, v3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1a1

    .line 402
    :cond_191
    iget-object v2, v10, Lpj4;->p:Lv34;

    .line 403
    .line 404
    invoke-static {v2}, Lpj4;->U(Ldj4;)V

    .line 405
    .line 406
    .line 407
    move-object v4, v5

    .line 408
    iget-wide v5, v1, Lva2;->a:J

    .line 409
    .line 410
    iget-object v0, v1, Lva2;->b:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v7, v0

    .line 413
    check-cast v7, Ljc4;

    .line 414
    .line 415
    invoke-virtual/range {v2 .. v7}, Lv34;->K(Ljava/lang/String;Ljava/lang/Long;JLjc4;)V

    .line 416
    .line 417
    .line 418
    :goto_1a1
    new-instance v0, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v1, Lva2;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Ljc4;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljc4;->t()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_1b2
    :goto_1b2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_1cf

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lpc4;

    .line 446
    .line 447
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lpc4;->s()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-static {v3, v8}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-nez v3, :cond_1b2

    .line 459
    .line 460
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_1b2

    .line 464
    :cond_1cf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_1da

    .line 469
    .line 470
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 471
    .line 472
    .line 473
    move-object v9, v0

    .line 474
    goto :goto_1e6

    .line 475
    :cond_1da
    iget-object v0, v11, Lbd4;->s:Loa4;

    .line 476
    .line 477
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 481
    .line 482
    const-string v1, "No unique parameters in main event. eventName"

    .line 483
    .line 484
    invoke-virtual {v0, v14, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    :goto_1e6
    move-object v6, v14

    .line 488
    goto :goto_24a

    .line 489
    :goto_1e8
    iget-object v0, v11, Lbd4;->s:Loa4;

    .line 490
    .line 491
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 495
    .line 496
    const-string v1, "Extra parameter without existing main event. eventName, eventId"

    .line 497
    .line 498
    invoke-virtual {v0, v14, v1, v4}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    return-object v16

    .line 502
    :goto_1f5
    if-eqz v4, :cond_1fa

    .line 503
    .line 504
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 505
    .line 506
    .line 507
    :cond_1fa
    throw v0

    .line 508
    :cond_1fb
    move-object/from16 v16, v4

    .line 509
    .line 510
    move-object v4, v5

    .line 511
    const-wide/16 v17, 0x0

    .line 512
    .line 513
    iput-object v4, v1, Lva2;->c:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v8, v1, Lva2;->b:Ljava/lang/Object;

    .line 516
    .line 517
    invoke-virtual {v10}, Lpj4;->k0()Lsj4;

    .line 518
    .line 519
    .line 520
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    const-string v2, "_epc"

    .line 525
    .line 526
    invoke-static {v2, v8}, Lsj4;->C(Ljava/lang/String;Ljc4;)Lpc4;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_214

    .line 531
    .line 532
    goto :goto_21a

    .line 533
    :cond_214
    invoke-static {v2}, Lsj4;->K(Lpc4;)Ljava/io/Serializable;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v16, v2

    .line 538
    .line 539
    :goto_21a
    if-nez v16, :cond_21d

    .line 540
    .line 541
    goto :goto_21f

    .line 542
    :cond_21d
    move-object/from16 v0, v16

    .line 543
    .line 544
    :goto_21f
    check-cast v0, Ljava/lang/Long;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    iput-wide v2, v1, Lva2;->a:J

    .line 551
    .line 552
    cmp-long v0, v2, v17

    .line 553
    .line 554
    if-gtz v0, :cond_238

    .line 555
    .line 556
    iget-object v0, v11, Lbd4;->s:Loa4;

    .line 557
    .line 558
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Loa4;->t:Lla4;

    .line 562
    .line 563
    const-string v1, "Complex event with zero extra param count. eventName"

    .line 564
    .line 565
    invoke-virtual {v0, v6, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_24a

    .line 569
    :cond_238
    iget-object v0, v10, Lpj4;->p:Lv34;

    .line 570
    .line 571
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 572
    .line 573
    .line 574
    iget-wide v1, v1, Lva2;->a:J

    .line 575
    .line 576
    move-wide/from16 v19, v1

    .line 577
    .line 578
    move-object v2, v4

    .line 579
    move-wide/from16 v3, v19

    .line 580
    .line 581
    move-object/from16 v1, p1

    .line 582
    .line 583
    move-object v5, v8

    .line 584
    invoke-virtual/range {v0 .. v5}, Lv34;->K(Ljava/lang/String;Ljava/lang/Long;JLjc4;)V

    .line 585
    .line 586
    .line 587
    :cond_24a
    :goto_24a
    invoke-virtual/range {p2 .. p2}, Laz3;->i()Lyy3;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lhc4;

    .line 592
    .line 593
    invoke-virtual {v0, v6}, Lhc4;->o(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Lyy3;->c()V

    .line 597
    .line 598
    .line 599
    iget-object v1, v0, Lyy3;->b:Laz3;

    .line 600
    .line 601
    check-cast v1, Ljc4;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljc4;->L()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Lyy3;->c()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v0, Lyy3;->b:Laz3;

    .line 610
    .line 611
    check-cast v1, Ljc4;

    .line 612
    .line 613
    invoke-virtual {v1, v9}, Ljc4;->K(Ljava/lang/Iterable;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lyy3;->e()Laz3;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Ljc4;

    .line 621
    .line 622
    return-object v0
.end method
