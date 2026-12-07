###### Class defpackage.vp1 (vp1)
.class public final Lvp1;
.super Lg20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "orientation"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvp1;->d:[Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lvp1;->c:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Lg20;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lue2;)Z
    .registers 3

    .line 1
    iget p0, p0, Lvp1;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lue2;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "file"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_12
    iget-object p0, p1, Lue2;->b:Landroid/net/Uri;

    .line 20
    .line 21
    const-string p1, "content"

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2e

    .line 32
    .line 33
    const-string p1, "media"

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2e

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    :goto_2f
    return p0

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final e(Lue2;I)Lze2;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget v1, v0, Lvp1;->c:I

    .line 6
    .line 7
    iget-object v6, v0, Lg20;->b:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    packed-switch v1, :pswitch_data_134

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, v5, Lue2;->b:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lze2;

    .line 30
    .line 31
    new-instance v3, Landroidx/exifinterface/media/ExifInterface;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v3, v1}, Landroidx/exifinterface/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "Orientation"

    .line 41
    .line 42
    invoke-virtual {v3, v1, v7}, Landroidx/exifinterface/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v2, v9, v0, v8, v1}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_31
    iget-object v10, v5, Lue2;->b:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    iget-object v12, v5, Lue2;->b:Landroid/net/Uri;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    :try_start_3a
    sget-object v13, Lvp1;->d:[Ljava/lang/String;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v1
    :try_end_44
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_44} :catch_62
    .catchall {:try_start_3a .. :try_end_44} :catchall_60

    .line 69
    if-eqz v1, :cond_59

    .line 70
    .line 71
    :try_start_46
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_4d

    .line 76
    .line 77
    goto :goto_59

    .line 78
    :cond_4d
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_51
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_51} :catch_6a
    .catchall {:try_start_46 .. :try_end_51} :catchall_56

    .line 82
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    move v13, v2

    .line 86
    goto :goto_6d

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    move-object v9, v1

    .line 89
    goto :goto_64

    .line 90
    :cond_59
    :goto_59
    if-eqz v1, :cond_5e

    .line 91
    .line 92
    :goto_5b
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 93
    .line 94
    .line 95
    :cond_5e
    move v13, v0

    .line 96
    goto :goto_6d

    .line 97
    :catchall_60
    move-exception v0

    .line 98
    goto :goto_64

    .line 99
    :catch_62
    move-object v1, v9

    .line 100
    goto :goto_6a

    .line 101
    :goto_64
    if-eqz v9, :cond_69

    .line 102
    .line 103
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    :cond_69
    throw v0

    .line 107
    :catch_6a
    :goto_6a
    if-eqz v1, :cond_5e

    .line 108
    .line 109
    goto :goto_5b

    .line 110
    :goto_6d
    invoke-virtual {v11, v12}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_7d

    .line 115
    .line 116
    const-string v2, "video/"

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7d

    .line 123
    .line 124
    move v14, v7

    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move v14, v0

    .line 127
    :goto_7e
    invoke-virtual {v5}, Lue2;->a()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_11d

    .line 132
    .line 133
    iget v0, v5, Lue2;->c:I

    .line 134
    .line 135
    iget v1, v5, Lue2;->d:I

    .line 136
    .line 137
    const/16 v2, 0x180

    .line 138
    .line 139
    const/16 v3, 0x200

    .line 140
    .line 141
    const/16 v4, 0x60

    .line 142
    .line 143
    const/4 v15, 0x3

    .line 144
    if-gt v0, v4, :cond_95

    .line 145
    .line 146
    if-gt v1, v4, :cond_95

    .line 147
    .line 148
    move v0, v7

    .line 149
    goto :goto_9c

    .line 150
    :cond_95
    if-gt v0, v3, :cond_9b

    .line 151
    .line 152
    if-gt v1, v2, :cond_9b

    .line 153
    .line 154
    move v0, v8

    .line 155
    goto :goto_9c

    .line 156
    :cond_9b
    move v0, v15

    .line 157
    :goto_9c
    if-eq v0, v7, :cond_a7

    .line 158
    .line 159
    if-eq v0, v8, :cond_a5

    .line 160
    .line 161
    if-ne v0, v15, :cond_a4

    .line 162
    .line 163
    move v1, v8

    .line 164
    goto :goto_a8

    .line 165
    :cond_a4
    throw v9

    .line 166
    :cond_a5
    move v1, v7

    .line 167
    goto :goto_a8

    .line 168
    :cond_a7
    move v1, v15

    .line 169
    :goto_a8
    if-nez v14, :cond_bf

    .line 170
    .line 171
    if-ne v0, v15, :cond_bf

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0, v10}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Lze2;

    .line 186
    .line 187
    invoke-direct {v1, v9, v0, v8, v13}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_133

    .line 191
    .line 192
    :cond_bf
    move-object/from16 p0, v9

    .line 193
    .line 194
    move-object/from16 v16, v10

    .line 195
    .line 196
    invoke-static {v12}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    move v12, v4

    .line 201
    invoke-static {v5}, Laf2;->c(Lue2;)Landroid/graphics/BitmapFactory$Options;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-boolean v7, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 206
    .line 207
    iget v2, v5, Lue2;->c:I

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    iget v1, v5, Lue2;->d:I

    .line 212
    .line 213
    const/16 v18, -0x1

    .line 214
    .line 215
    if-eq v0, v7, :cond_e0

    .line 216
    .line 217
    if-eq v0, v8, :cond_e1

    .line 218
    .line 219
    if-ne v0, v15, :cond_df

    .line 220
    .line 221
    move/from16 v3, v18

    .line 222
    .line 223
    goto :goto_e1

    .line 224
    :cond_df
    throw p0

    .line 225
    :cond_e0
    move v3, v12

    .line 226
    :cond_e1
    :goto_e1
    if-eq v0, v7, :cond_f8

    .line 227
    .line 228
    if-eq v0, v8, :cond_f0

    .line 229
    .line 230
    if-ne v0, v15, :cond_ef

    .line 231
    .line 232
    move v12, v0

    .line 233
    move v0, v2

    .line 234
    move v2, v3

    .line 235
    move/from16 v7, v17

    .line 236
    .line 237
    move/from16 v3, v18

    .line 238
    .line 239
    goto :goto_ff

    .line 240
    :cond_ef
    throw p0

    .line 241
    :cond_f0
    move v12, v0

    .line 242
    move v0, v2

    .line 243
    move v2, v3

    .line 244
    move/from16 v7, v17

    .line 245
    .line 246
    const/16 v3, 0x180

    .line 247
    .line 248
    goto :goto_ff

    .line 249
    :cond_f8
    move v7, v12

    .line 250
    move v12, v0

    .line 251
    move v0, v2

    .line 252
    move v2, v3

    .line 253
    move v3, v7

    .line 254
    move/from16 v7, v17

    .line 255
    .line 256
    :goto_ff
    invoke-static/range {v0 .. v5}, Laf2;->a(IIIILandroid/graphics/BitmapFactory$Options;Lue2;)V

    .line 257
    .line 258
    .line 259
    if-eqz v14, :cond_10c

    .line 260
    .line 261
    if-ne v12, v15, :cond_107

    .line 262
    .line 263
    const/4 v7, 0x1

    .line 264
    :cond_107
    invoke-static {v11, v9, v10, v7, v4}, Landroid/provider/MediaStore$Video$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_110

    .line 269
    :cond_10c
    invoke-static {v11, v9, v10, v7, v4}, Landroid/provider/MediaStore$Images$Thumbnails;->getThumbnail(Landroid/content/ContentResolver;JILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    :goto_110
    if-eqz v0, :cond_11a

    .line 274
    .line 275
    new-instance v1, Lze2;

    .line 276
    .line 277
    move-object/from16 v2, p0

    .line 278
    .line 279
    invoke-direct {v1, v0, v2, v8, v13}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_133

    .line 283
    :cond_11a
    move-object/from16 v2, p0

    .line 284
    .line 285
    goto :goto_120

    .line 286
    :cond_11d
    move-object v2, v9

    .line 287
    move-object/from16 v16, v10

    .line 288
    .line 289
    :goto_120
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v1, v16

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lsy;->G(Ljava/io/InputStream;)Lb81;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lze2;

    .line 304
    .line 305
    invoke-direct {v1, v2, v0, v8, v13}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    .line 306
    .line 307
    .line 308
    :goto_133
    return-object v1

    .line 309
    :pswitch_data_134
    .packed-switch 0x0
        :pswitch_31
    .end packed-switch
.end method
