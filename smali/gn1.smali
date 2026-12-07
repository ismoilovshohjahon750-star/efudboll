###### Class defpackage.gn1 (gn1)
.class public final Lgn1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lgn1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgn1;->b:Lcom/uptodown/activities/MainActivity;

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
    iget p1, p0, Lgn1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_32

    .line 6
    .line 7
    .line 8
    new-instance p1, Lgn1;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lgn1;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lgn1;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1c
    new-instance p1, Lgn1;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_23
    new-instance p1, Lgn1;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2a
    new-instance p1, Lgn1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lgn1;-><init>(Lcom/uptodown/activities/MainActivity;Lw20;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lgn1;->a:I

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
    packed-switch v0, :pswitch_data_48

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgn1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgn1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgn1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lgn1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_34
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lgn1;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_3e
    invoke-virtual {p0, p1, p2}, Lgn1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lgn1;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lgn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_34
        :pswitch_29
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgn1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "id"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ls73;->a:Ls73;

    .line 10
    .line 11
    iget-object v0, v0, Lgn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_224

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/uptodown/activities/MainActivity;->Z0()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lhb;

    .line 24
    .line 25
    if-eqz v1, :cond_28

    .line 26
    .line 27
    check-cast v0, Lhb;

    .line 28
    .line 29
    iget-object v1, v0, Lhb;->b:Ln9;

    .line 30
    .line 31
    if-eqz v1, :cond_25

    .line 32
    .line 33
    iget-object v1, v1, Ln9;->r:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-virtual {v0}, Lhb;->t()V

    .line 39
    .line 40
    .line 41
    :cond_28
    return-object v5

    .line 42
    :pswitch_29
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f140053

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Li30;->C(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_3a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Li30;->B()V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_41
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lwb0;->H:Ld7;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lwb0;->a()V

    .line 76
    .line 77
    .line 78
    const-string v8, "shown = 0"

    .line 79
    .line 80
    new-instance v13, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :try_start_54
    iget-object v5, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v6, "pending_system_messages"

    .line 91
    .line 92
    const-string v12, "timestamp ASC"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_65} :catch_ba

    .line 102
    :try_start_65
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_b6

    .line 107
    .line 108
    :cond_6b
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    const-string v0, "title"

    .line 117
    .line 118
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    const-string v0, "body"

    .line 127
    .line 128
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const-string v0, "url"

    .line 137
    .line 138
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v19

    .line 146
    const-string v0, "action_button_text"

    .line 147
    .line 148
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    const-string v0, "notification_id"

    .line 157
    .line 158
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    new-instance v14, Lrw2;

    .line 167
    .line 168
    invoke-direct/range {v14 .. v21}, Lrw2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_6b

    .line 179
    .line 180
    goto :goto_b6

    .line 181
    :catch_b4
    move-exception v0

    .line 182
    goto :goto_bc

    .line 183
    :cond_b6
    :goto_b6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_b9} :catch_b4

    .line 184
    .line 185
    .line 186
    goto :goto_ca

    .line 187
    :catch_ba
    move-exception v0

    .line 188
    move-object v5, v4

    .line 189
    :goto_bc
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    if-eqz v5, :cond_ca

    .line 193
    .line 194
    invoke-interface {v5}, Landroid/database/Cursor;->isClosed()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_ca

    .line 199
    .line 200
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 201
    .line 202
    .line 203
    :cond_ca
    :goto_ca
    invoke-static {v13}, Lrx;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lrw2;

    .line 208
    .line 209
    if-nez v0, :cond_d3

    .line 210
    .line 211
    goto :goto_114

    .line 212
    :cond_d3
    iget-wide v3, v0, Lrw2;->a:J

    .line 213
    .line 214
    iget-object v5, v0, Lrw2;->f:Ljava/lang/String;

    .line 215
    .line 216
    const-string v6, "id = ?"

    .line 217
    .line 218
    const-string v7, "pending_system_messages"

    .line 219
    .line 220
    if-eqz v5, :cond_103

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_e4

    .line 227
    .line 228
    goto :goto_103

    .line 229
    :cond_e4
    new-instance v5, Landroid/content/ContentValues;

    .line 230
    .line 231
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v8, "shown"

    .line 235
    .line 236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v5, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    filled-new-array {v3}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v7, v5, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_113

    .line 260
    :cond_103
    :goto_103
    iget-object v2, v1, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    filled-new-array {v3}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v7, v6, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :goto_113
    move-object v4, v0

    .line 277
    :goto_114
    invoke-virtual {v1}, Lwb0;->d()V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_118
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v1, "fcmToken"

    .line 288
    .line 289
    invoke-static {v0, v1}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_12c

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_21b

    .line 300
    .line 301
    :cond_12c
    new-instance v1, Lfh3;

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    invoke-direct {v1, v0, v6, v6}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const-string v8, "android_id"

    .line 312
    .line 313
    invoke-static {v7, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    const-string v8, "/eapi/v3/device/"

    .line 318
    .line 319
    const-string v9, "/welcome-messages"

    .line 320
    .line 321
    invoke-static {v8, v7, v9}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v8, "https://www.uptodown.app:443"

    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const-string v9, "GET"

    .line 332
    .line 333
    invoke-virtual {v1, v8, v4, v9, v6}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v1, v8, v7}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v8, Llf2;->d:Lorg/json/JSONObject;

    .line 342
    .line 343
    if-nez v1, :cond_15a

    .line 344
    .line 345
    goto/16 :goto_21b

    .line 346
    .line 347
    :cond_15a
    const-string v7, "success"

    .line 348
    .line 349
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eq v7, v2, :cond_164

    .line 354
    .line 355
    goto/16 :goto_21b

    .line 356
    .line 357
    :cond_164
    const-string v2, "data"

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-nez v1, :cond_16e

    .line 364
    .line 365
    goto/16 :goto_21b

    .line 366
    .line 367
    :cond_16e
    const-string v2, "messages"

    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v1, :cond_178

    .line 374
    .line 375
    goto/16 :goto_21b

    .line 376
    .line 377
    :cond_178
    const-string v2, "Language"

    .line 378
    .line 379
    invoke-static {v0, v2}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v7, "en"

    .line 384
    .line 385
    if-nez v2, :cond_183

    .line 386
    .line 387
    move-object v2, v7

    .line 388
    :cond_183
    sget-object v8, Lwb0;->H:Ld7;

    .line 389
    .line 390
    invoke-virtual {v8, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v9}, Lwb0;->a()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    move v8, v6

    .line 402
    :goto_191
    if-ge v8, v0, :cond_218

    .line 403
    .line 404
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-nez v10, :cond_19d

    .line 409
    .line 410
    :cond_199
    :goto_199
    move/from16 p1, v0

    .line 411
    .line 412
    goto/16 :goto_210

    .line 413
    .line 414
    :cond_19d
    const-string v11, "translations"

    .line 415
    .line 416
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    if-nez v11, :cond_1a6

    .line 421
    .line 422
    goto :goto_199

    .line 423
    :cond_1a6
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    if-nez v12, :cond_1b2

    .line 432
    .line 433
    move-object v14, v4

    .line 434
    goto :goto_1b3

    .line 435
    :cond_1b2
    move-object v14, v10

    .line 436
    :goto_1b3
    if-eqz v14, :cond_1bb

    .line 437
    .line 438
    invoke-virtual {v9, v14}, Lwb0;->y(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-nez v10, :cond_199

    .line 443
    .line 444
    :cond_1bb
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 445
    .line 446
    .line 447
    move-result v10

    .line 448
    move-object v13, v4

    .line 449
    move-object v15, v13

    .line 450
    move v12, v6

    .line 451
    :goto_1c2
    if-ge v12, v10, :cond_1f5

    .line 452
    .line 453
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-nez v4, :cond_1cd

    .line 458
    .line 459
    move/from16 p1, v0

    .line 460
    .line 461
    goto :goto_1ee

    .line 462
    :cond_1cd
    if-nez v15, :cond_1d0

    .line 463
    .line 464
    move-object v15, v4

    .line 465
    :cond_1d0
    const-string v6, "locale"

    .line 466
    .line 467
    move/from16 p1, v0

    .line 468
    .line 469
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_1e3

    .line 478
    .line 479
    invoke-static {v4}, Ljr;->n(Lorg/json/JSONObject;)Lrw2;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_202

    .line 484
    :cond_1e3
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0, v7}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1ee

    .line 493
    .line 494
    move-object v13, v4

    .line 495
    :cond_1ee
    :goto_1ee
    add-int/lit8 v12, v12, 0x1

    .line 496
    .line 497
    move/from16 v0, p1

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v6, 0x0

    .line 501
    goto :goto_1c2

    .line 502
    :cond_1f5
    move/from16 p1, v0

    .line 503
    .line 504
    if-nez v13, :cond_1fe

    .line 505
    .line 506
    if-nez v15, :cond_1fd

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    goto :goto_202

    .line 510
    :cond_1fd
    move-object v13, v15

    .line 511
    :cond_1fe
    invoke-static {v13}, Ljr;->n(Lorg/json/JSONObject;)Lrw2;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_202
    if-nez v0, :cond_205

    .line 516
    .line 517
    goto :goto_210

    .line 518
    :cond_205
    iget-object v10, v0, Lrw2;->b:Ljava/lang/String;

    .line 519
    .line 520
    iget-object v11, v0, Lrw2;->c:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v12, v0, Lrw2;->d:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v13, v0, Lrw2;->e:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual/range {v9 .. v14}, Lwb0;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_210
    add-int/lit8 v8, v8, 0x1

    .line 530
    .line 531
    move/from16 v0, p1

    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    const/4 v6, 0x0

    .line 535
    goto/16 :goto_191

    .line 536
    .line 537
    :cond_218
    invoke-virtual {v9}, Lwb0;->d()V

    .line 538
    .line 539
    .line 540
    :cond_21b
    :goto_21b
    return-object v5

    .line 541
    :pswitch_21c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lom;->z0()V

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    nop

    .line 549
    :pswitch_data_224
    .packed-switch 0x0
        :pswitch_21c
        :pswitch_118
        :pswitch_41
        :pswitch_3a
        :pswitch_29
    .end packed-switch
.end method
