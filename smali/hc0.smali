###### Class defpackage.hc0 (hc0)
.class public final Lhc0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IIJLw20;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhc0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lhc0;->p:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lhc0;->s:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lhc0;->b:I

    .line 9
    .line 10
    iput p4, p0, Lhc0;->r:I

    .line 11
    .line 12
    iput-wide p5, p0, Lhc0;->q:J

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

.method public constructor <init>(Lie2;Landroid/content/Context;JILw20;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, Lhc0;->a:I

    .line 19
    iput-object p1, p0, Lhc0;->s:Ljava/lang/Object;

    iput-object p2, p0, Lhc0;->p:Landroid/content/Context;

    iput-wide p3, p0, Lhc0;->q:J

    iput p5, p0, Lhc0;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 13

    .line 1
    iget p1, p0, Lhc0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhc0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_2a

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhc0;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lie2;

    .line 12
    .line 13
    iget-wide v4, p0, Lhc0;->q:J

    .line 14
    .line 15
    iget v6, p0, Lhc0;->r:I

    .line 16
    .line 17
    iget-object v3, p0, Lhc0;->p:Landroid/content/Context;

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    invoke-direct/range {v1 .. v7}, Lhc0;-><init>(Lie2;Landroid/content/Context;JILw20;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    move-object v7, p2

    .line 25
    new-instance v2, Lhc0;

    .line 26
    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    iget v5, p0, Lhc0;->b:I

    .line 31
    .line 32
    iget v6, p0, Lhc0;->r:I

    .line 33
    .line 34
    move-object v9, v7

    .line 35
    iget-wide v7, p0, Lhc0;->q:J

    .line 36
    .line 37
    iget-object v3, p0, Lhc0;->p:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct/range {v2 .. v9}, Lhc0;-><init>(Landroid/content/Context;Ljava/lang/String;IIJLw20;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lhc0;->a:I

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
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhc0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhc0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lhc0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhc0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhc0;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object v3, v0, Lhc0;->s:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v1, :pswitch_data_11a

    .line 11
    .line 12
    .line 13
    move-object v6, v3

    .line 14
    check-cast v6, Lie2;

    .line 15
    .line 16
    iget v1, v0, Lhc0;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_23

    .line 20
    .line 21
    if-ne v1, v3, :cond_1c

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto :goto_42

    .line 29
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v4

    .line 35
    goto :goto_65

    .line 36
    :cond_23
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v3, v0, Lhc0;->b:I

    .line 40
    .line 41
    sget-object v1, Lgh0;->a:Lge0;

    .line 42
    .line 43
    sget-object v1, Lee0;->a:Lee0;

    .line 44
    .line 45
    new-instance v5, Lnm;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    iget-object v7, v0, Lhc0;->p:Landroid/content/Context;

    .line 49
    .line 50
    iget-wide v8, v0, Lhc0;->q:J

    .line 51
    .line 52
    iget v10, v0, Lhc0;->r:I

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lnm;-><init>(Lie2;Landroid/content/Context;JILw20;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v5, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, La70;->a:La70;

    .line 62
    .line 63
    if-ne v0, v1, :cond_42

    .line 64
    .line 65
    move-object v2, v1

    .line 66
    goto :goto_65

    .line 67
    :cond_42
    :goto_42
    check-cast v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v5, v6, Lie2;->a:Lgu2;

    .line 74
    .line 75
    if-nez v1, :cond_5d

    .line 76
    .line 77
    new-instance v1, Luf2;

    .line 78
    .line 79
    new-instance v6, Lfe2;

    .line 80
    .line 81
    invoke-direct {v6, v0, v3}, Lfe2;-><init>(Ljava/util/ArrayList;Z)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v6}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_65

    .line 94
    :cond_5d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ltf2;->a:Ltf2;

    .line 98
    .line 99
    invoke-virtual {v5, v4, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_65
    return-object v2

    .line 103
    :pswitch_66
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lwb0;->H:Ld7;

    .line 107
    .line 108
    iget-object v5, v0, Lhc0;->p:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {v1, v5}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lwb0;->a()V

    .line 115
    .line 116
    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    iget v5, v0, Lhc0;->b:I

    .line 120
    .line 121
    iget v6, v0, Lhc0;->r:I

    .line 122
    .line 123
    iget-wide v7, v0, Lhc0;->q:J

    .line 124
    .line 125
    const-string v0, "data_usage"

    .line 126
    .line 127
    const-string v9, "bytes"

    .line 128
    .line 129
    :try_start_80
    new-instance v10, Landroid/content/ContentValues;

    .line 130
    .line 131
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v11, "date"

    .line 135
    .line 136
    invoke-virtual {v10, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v11, "type"

    .line 140
    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    const-string v11, "connection_type"

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v10, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v9, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    iget-object v11, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 v12, 0x4

    .line 170
    invoke-virtual {v11, v0, v4, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    const-wide/16 v12, -0x1

    .line 175
    .line 176
    cmp-long v10, v10, v12

    .line 177
    .line 178
    if-nez v10, :cond_115

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    filled-new-array {v3, v5, v6}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14
    :try_end_bf
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_bf} :catch_104

    .line 192
    :try_start_bf
    iget-object v10, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string v11, "data_usage"

    .line 198
    .line 199
    filled-new-array {v9}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const-string v13, "date=? AND type=? AND connection_type=?"

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_fa

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    new-instance v3, Landroid/content/ContentValues;

    .line 226
    .line 227
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 228
    .line 229
    .line 230
    add-long/2addr v5, v7

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v3, v9, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v6, "date=? AND type=? AND connection_type=?"

    .line 244
    .line 245
    invoke-virtual {v5, v0, v3, v6, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_f7
    .catchall {:try_start_bf .. :try_end_f7} :catchall_f8

    .line 246
    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :catchall_f8
    move-exception v0

    .line 250
    goto :goto_106

    .line 251
    :cond_fa
    :goto_fa
    :try_start_fa
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_115

    .line 256
    .line 257
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 258
    .line 259
    .line 260
    goto :goto_115

    .line 261
    :catch_104
    move-exception v0

    .line 262
    goto :goto_112

    .line 263
    :goto_106
    if-eqz v4, :cond_111

    .line 264
    .line 265
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_111

    .line 270
    .line 271
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 272
    .line 273
    .line 274
    :cond_111
    throw v0
    :try_end_112
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_112} :catch_104

    .line 275
    :goto_112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 276
    .line 277
    .line 278
    :cond_115
    :goto_115
    invoke-virtual {v1}, Lwb0;->d()V

    .line 279
    .line 280
    .line 281
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_66
    .end packed-switch
.end method
