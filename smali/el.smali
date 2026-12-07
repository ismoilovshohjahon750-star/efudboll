###### Class defpackage.el (el)
.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lob4;Ljava/lang/String;)V
    .registers 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel;->c:Ljava/lang/Object;

    .line 38
    invoke-static {p2}, Lwb1;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lel;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqr0;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel;->d:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lel;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p2, p0, Lel;->a:Z

    .line 15
    .line 16
    new-instance p1, Lgg1;

    .line 17
    .line 18
    if-eqz p2, :cond_16

    .line 19
    .line 20
    const/16 p2, 0x2000

    .line 21
    .line 22
    goto :goto_18

    .line 23
    :cond_16
    const/16 p2, 0x400

    .line 24
    .line 25
    :goto_18
    invoke-direct {p1, p2}, Lgg1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lel;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lvg0;Log0;)V
    .registers 3

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel;->d:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Lel;->b:Ljava/lang/Object;

    .line 43
    iget-boolean p2, p2, Log0;->e:Z

    if-eqz p2, :cond_d

    const/4 p1, 0x0

    goto :goto_13

    .line 44
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 45
    new-array p1, p1, [Z

    :goto_13
    iput-object p1, p0, Lel;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwg0;Lpg0;)V
    .registers 3

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lel;->d:Ljava/lang/Object;

    iput-object p2, p0, Lel;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 40
    new-array p1, p1, [Z

    iput-object p1, p0, Lel;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lel;ZLjava/io/IOException;I)Ljava/io/IOException;
    .registers 15

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_f

    .line 13
    .line 14
    move p3, v2

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move p3, v1

    .line 17
    :goto_10
    if-eqz p2, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lel;->s(Ljava/io/IOException;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    if-eqz p3, :cond_26

    .line 23
    .line 24
    iget-object v3, p0, Lel;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lta2;

    .line 27
    .line 28
    iget-object v3, v3, Lta2;->q:Len0;

    .line 29
    .line 30
    if-eqz p2, :cond_23

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_26

    .line 36
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    if-eqz v0, :cond_37

    .line 40
    .line 41
    iget-object v3, p0, Lel;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lta2;

    .line 44
    .line 45
    iget-object v3, v3, Lta2;->q:Len0;

    .line 46
    .line 47
    if-eqz p2, :cond_34

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    iget-object v3, p0, Lel;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lta2;

    .line 60
    .line 61
    if-eqz p3, :cond_42

    .line 62
    .line 63
    if-nez p1, :cond_42

    .line 64
    .line 65
    move v6, v1

    .line 66
    goto :goto_43

    .line 67
    :cond_42
    move v6, v2

    .line 68
    :goto_43
    if-eqz v0, :cond_49

    .line 69
    .line 70
    if-nez p1, :cond_49

    .line 71
    .line 72
    move v7, v1

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v7, v2

    .line 75
    :goto_4a
    if-eqz p3, :cond_50

    .line 76
    .line 77
    if-eqz p1, :cond_50

    .line 78
    .line 79
    move v9, v1

    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v9, v2

    .line 82
    :goto_51
    if-eqz v0, :cond_59

    .line 83
    .line 84
    if-eqz p1, :cond_59

    .line 85
    .line 86
    move v8, v1

    .line 87
    :goto_56
    move-object v5, p0

    .line 88
    move-object v10, p2

    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    move v8, v2

    .line 91
    goto :goto_56

    .line 92
    :goto_5b
    invoke-virtual/range {v4 .. v10}, Lta2;->f(Lel;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lel;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_21

    .line 9
    .line 10
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Log0;

    .line 13
    .line 14
    iget-object v1, v1, Log0;->g:Lel;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1c

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p0, v1}, Lvg0;->d(Lel;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_29

    .line 29
    :cond_1c
    :goto_1c
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lel;->a:Z
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_1a

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_21
    :try_start_21
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Check failed."

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_1a

    .line 42
    :goto_29
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public b(Lld;Ly20;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lel;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lut1;

    .line 10
    .line 11
    instance-of v4, v2, Lyk;

    .line 12
    .line 13
    if-eqz v4, :cond_1d

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lyk;

    .line 17
    .line 18
    iget v5, v4, Lyk;->p:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_1d

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lyk;->p:I

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    new-instance v4, Lyk;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lyk;-><init>(Lel;Ly20;)V

    .line 33
    .line 34
    .line 35
    :goto_22
    iget-object v2, v4, Lyk;->a:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v4, Lyk;->p:I

    .line 38
    .line 39
    const/4 v6, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_52

    .line 46
    .line 47
    if-eq v5, v10, :cond_4d

    .line 48
    .line 49
    if-eq v5, v9, :cond_48

    .line 50
    .line 51
    if-eq v5, v8, :cond_4d

    .line 52
    .line 53
    if-eq v5, v7, :cond_43

    .line 54
    .line 55
    if-ne v5, v6, :cond_3d

    .line 56
    .line 57
    :try_start_38
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_17c

    .line 58
    .line 59
    .line 60
    goto/16 :goto_179

    .line 61
    .line 62
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_43
    :try_start_43
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_162

    .line 72
    .line 73
    :cond_48
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_e7

    .line 77
    .line 78
    :cond_4d
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_50} :catch_17c

    .line 79
    .line 80
    .line 81
    goto/16 :goto_180

    .line 82
    .line 83
    :cond_52
    invoke-static {v2}, Lck3;->K(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_55
    new-instance v2, Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v12, v1, Lld;->a:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v13, 0x80

    .line 98
    .line 99
    invoke-static {v5, v12, v13}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v12

    .line 112
    long-to-double v12, v12

    .line 113
    const-wide v14, 0x3ff3333333333333L    # 1.2

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v12, v14

    .line 119
    double-to-long v12, v12

    .line 120
    iget-object v5, v1, Lld;->c:Ljava/lang/String;

    .line 121
    .line 122
    move-wide/from16 v16, v14

    .line 123
    .line 124
    new-instance v14, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v5, ".apk"

    .line 133
    .line 134
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, v1, Lld;->c:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v5, v0, Lel;->d:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v5, Ln30;

    .line 146
    .line 147
    invoke-direct {v5, v3}, Ln30;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ln30;->a()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_180

    .line 155
    .line 156
    instance-of v14, v5, Ljava/io/File;
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_9d} :catch_17c

    .line 157
    .line 158
    sget-object v15, La70;->a:La70;

    .line 159
    .line 160
    if-eqz v14, :cond_eb

    .line 161
    .line 162
    :try_start_a1
    move-object v3, v5

    .line 163
    check-cast v3, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    new-instance v3, Ljava/io/File;

    .line 170
    .line 171
    check-cast v5, Ljava/io/File;

    .line 172
    .line 173
    iget-object v8, v0, Lel;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v8, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-direct {v3, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    cmp-long v5, v6, v12

    .line 184
    .line 185
    if-lez v5, :cond_d3

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_c3

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    :cond_c3
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_180

    .line 201
    .line 202
    iput v10, v4, Lyk;->p:I

    .line 203
    .line 204
    invoke-virtual {v0, v2, v3, v4}, Lel;->f(Ljava/io/File;Ljava/lang/Object;Ly20;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v15, :cond_180

    .line 209
    .line 210
    goto/16 :goto_178

    .line 211
    .line 212
    :cond_d3
    sget-object v2, Lgh0;->a:Lge0;

    .line 213
    .line 214
    sget-object v2, Lwn1;->a:Le01;

    .line 215
    .line 216
    new-instance v3, Lzk;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    invoke-direct {v3, v0, v1, v11, v5}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 220
    .line 221
    .line 222
    iput v9, v4, Lyk;->p:I

    .line 223
    .line 224
    invoke-static {v2, v3, v4}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v15, :cond_e7

    .line 229
    .line 230
    goto/16 :goto_178

    .line 231
    .line 232
    :cond_e7
    :goto_e7
    check-cast v2, Ls73;

    .line 233
    .line 234
    goto/16 :goto_180

    .line 235
    .line 236
    :cond_eb
    instance-of v14, v5, Landroidx/documentfile/provider/DocumentFile;

    .line 237
    .line 238
    if-eqz v14, :cond_180

    .line 239
    .line 240
    move-object v14, v5

    .line 241
    check-cast v14, Landroidx/documentfile/provider/DocumentFile;

    .line 242
    .line 243
    iget-object v6, v0, Lel;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v6}, Landroidx/documentfile/provider/DocumentFile;->findFile(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 251
    .line 252
    .line 253
    move-result-object v6
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_a1 .. :try_end_fd} :catch_17c

    .line 254
    const-string v14, ""

    .line 255
    .line 256
    if-nez v6, :cond_112

    .line 257
    .line 258
    :try_start_101
    check-cast v5, Landroidx/documentfile/provider/DocumentFile;

    .line 259
    .line 260
    iget-object v6, v0, Lel;->d:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v14, v6}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    goto :goto_12b

    .line 275
    :cond_112
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    if-eqz v18, :cond_12b

    .line 280
    .line 281
    invoke-virtual {v6}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    if-eqz v18, :cond_12b

    .line 286
    .line 287
    check-cast v5, Landroidx/documentfile/provider/DocumentFile;

    .line 288
    .line 289
    iget-object v6, v0, Lel;->d:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v14, v6}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    :cond_12b
    :goto_12b
    if-eqz v6, :cond_165

    .line 301
    .line 302
    invoke-static {v3, v6}, Ld11;->d(Landroid/content/Context;Landroidx/documentfile/provider/DocumentFile;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v18

    .line 306
    const-wide/16 v20, 0x0

    .line 307
    .line 308
    cmp-long v3, v18, v20

    .line 309
    .line 310
    if-nez v3, :cond_141

    .line 311
    .line 312
    const-wide/16 v18, 0x1

    .line 313
    .line 314
    add-long v10, v12, v18

    .line 315
    .line 316
    long-to-double v9, v10

    .line 317
    mul-double v9, v9, v16

    .line 318
    .line 319
    double-to-long v9, v9

    .line 320
    move-wide/from16 v18, v9

    .line 321
    .line 322
    :cond_141
    cmp-long v9, v18, v12

    .line 323
    .line 324
    if-lez v9, :cond_14e

    .line 325
    .line 326
    iput v8, v4, Lyk;->p:I

    .line 327
    .line 328
    invoke-virtual {v0, v2, v6, v4}, Lel;->f(Ljava/io/File;Ljava/lang/Object;Ly20;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-ne v0, v15, :cond_180

    .line 333
    .line 334
    goto :goto_178

    .line 335
    :cond_14e
    sget-object v2, Lgh0;->a:Lge0;

    .line 336
    .line 337
    sget-object v2, Lwn1;->a:Le01;

    .line 338
    .line 339
    new-instance v6, Lzk;

    .line 340
    .line 341
    const/4 v3, 0x1

    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-direct {v6, v0, v1, v5, v3}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 344
    .line 345
    .line 346
    iput v7, v4, Lyk;->p:I

    .line 347
    .line 348
    invoke-static {v2, v6, v4}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-ne v2, v15, :cond_162

    .line 353
    .line 354
    goto :goto_178

    .line 355
    :cond_162
    :goto_162
    check-cast v2, Ls73;

    .line 356
    .line 357
    goto :goto_180

    .line 358
    :cond_165
    sget-object v2, Lgh0;->a:Lge0;

    .line 359
    .line 360
    sget-object v2, Lwn1;->a:Le01;

    .line 361
    .line 362
    new-instance v3, Lzk;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-direct {v3, v0, v1, v5, v9}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 366
    .line 367
    .line 368
    const/4 v0, 0x5

    .line 369
    iput v0, v4, Lyk;->p:I

    .line 370
    .line 371
    invoke-static {v2, v3, v4}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-ne v2, v15, :cond_179

    .line 376
    .line 377
    :goto_178
    return-object v15

    .line 378
    :cond_179
    :goto_179
    check-cast v2, Ls73;
    :try_end_17b
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_17b} :catch_17c

    .line 379
    .line 380
    goto :goto_180

    .line 381
    :catch_17c
    move-exception v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    :cond_180
    :goto_180
    sget-object v0, Ls73;->a:Ls73;

    .line 386
    .line 387
    return-object v0
.end method

.method public d()V
    .registers 4

    .line 1
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lel;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_20

    .line 9
    .line 10
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Log0;

    .line 13
    .line 14
    iget-object v1, v1, Log0;->g:Lel;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1c

    .line 22
    .line 23
    invoke-virtual {v0, p0, v2}, Lvg0;->d(Lel;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    goto :goto_28

    .line 29
    :cond_1c
    :goto_1c
    iput-boolean v2, p0, Lel;->a:Z
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_1a

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_20
    :try_start_20
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Check failed."

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
    :try_end_28
    .catchall {:try_start_20 .. :try_end_28} :catchall_1a

    .line 41
    :goto_28
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public e(Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg0;

    .line 4
    .line 5
    iget-object v1, v0, Lwg0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-boolean v2, p0, Lel;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_22

    .line 11
    .line 12
    iget-object v2, p0, Lel;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lpg0;

    .line 15
    .line 16
    iget-object v2, v2, Lpg0;->g:Lel;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1d

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lwg0;->a(Lel;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto :goto_2a

    .line 30
    :cond_1d
    :goto_1d
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lel;->a:Z
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_1b

    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :cond_22
    :try_start_22
    const-string p0, "editor is closed"

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_1b

    .line 43
    :goto_2a
    monitor-exit v1

    .line 44
    throw p0
.end method

.method public f(Ljava/io/File;Ljava/lang/Object;Ly20;)Ljava/lang/Object;
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lbl;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbl;

    .line 11
    .line 12
    iget v3, v2, Lbl;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbl;->x:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v2, Lbl;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbl;-><init>(Lel;Ly20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, v2, Lbl;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lbl;->x:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v3, :cond_46

    .line 36
    .line 37
    if-ne v3, v4, :cond_40

    .line 38
    .line 39
    iget-wide v7, v2, Lbl;->u:J

    .line 40
    .line 41
    iget-wide v9, v2, Lbl;->t:J

    .line 42
    .line 43
    iget v3, v2, Lbl;->s:I

    .line 44
    .line 45
    iget v11, v2, Lbl;->r:I

    .line 46
    .line 47
    iget-object v12, v2, Lbl;->q:Ljc2;

    .line 48
    .line 49
    iget-object v13, v2, Lbl;->p:[B

    .line 50
    .line 51
    iget-object v14, v2, Lbl;->b:Ljava/io/OutputStream;

    .line 52
    .line 53
    iget-object v15, v2, Lbl;->a:Ljava/io/InputStream;

    .line 54
    .line 55
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move/from16 v20, v4

    .line 59
    .line 60
    move v4, v3

    .line 61
    move/from16 v3, v20

    .line 62
    .line 63
    goto/16 :goto_c8

    .line 64
    .line 65
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_46
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lrg3;->s(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_dd

    .line 79
    .line 80
    new-instance v1, Ljava/io/FileInputStream;

    .line 81
    .line 82
    move-object/from16 v3, p1

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    invoke-virtual {v0, v7}, Lel;->k(Ljava/lang/Object;)Ljava/io/OutputStream;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/16 v8, 0x400

    .line 94
    .line 95
    new-array v8, v8, [B

    .line 96
    .line 97
    new-instance v9, Ljc2;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    move-object v15, v1

    .line 109
    move-object v14, v7

    .line 110
    const/4 v1, 0x0

    .line 111
    move-wide/from16 v20, v12

    .line 112
    .line 113
    move-object v13, v8

    .line 114
    move-object v12, v9

    .line 115
    move-wide v7, v10

    .line 116
    move-wide/from16 v9, v20

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    :goto_76
    invoke-virtual {v15, v13}, Ljava/io/InputStream;->read([B)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v3, v12, Ljc2;->a:I

    .line 124
    .line 125
    if-lez v3, :cond_d4

    .line 126
    .line 127
    int-to-double v4, v11

    .line 128
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 129
    .line 130
    mul-double v4, v4, v16

    .line 131
    .line 132
    move-wide/from16 v16, v4

    .line 133
    .line 134
    long-to-double v3, v7

    .line 135
    div-double v4, v16, v3

    .line 136
    .line 137
    double-to-int v4, v4

    .line 138
    add-int/lit8 v3, v1, 0xa

    .line 139
    .line 140
    if-gt v4, v3, :cond_9e

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    const-wide/16 v18, 0x3e8

    .line 147
    .line 148
    add-long v18, v9, v18

    .line 149
    .line 150
    cmp-long v3, v16, v18

    .line 151
    .line 152
    if-lez v3, :cond_9c

    .line 153
    .line 154
    if-le v4, v1, :cond_9c

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    const/4 v3, 0x1

    .line 158
    goto :goto_c9

    .line 159
    :cond_9e
    :goto_9e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    sget-object v1, Lgh0;->a:Lge0;

    .line 164
    .line 165
    sget-object v1, Lwn1;->a:Le01;

    .line 166
    .line 167
    new-instance v5, Lcl;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-direct {v5, v0, v4, v6, v3}, Lcl;-><init>(Lel;ILw20;I)V

    .line 171
    .line 172
    .line 173
    iput-object v15, v2, Lbl;->a:Ljava/io/InputStream;

    .line 174
    .line 175
    iput-object v14, v2, Lbl;->b:Ljava/io/OutputStream;

    .line 176
    .line 177
    iput-object v13, v2, Lbl;->p:[B

    .line 178
    .line 179
    iput-object v12, v2, Lbl;->q:Ljc2;

    .line 180
    .line 181
    iput v11, v2, Lbl;->r:I

    .line 182
    .line 183
    iput v4, v2, Lbl;->s:I

    .line 184
    .line 185
    iput-wide v9, v2, Lbl;->t:J

    .line 186
    .line 187
    iput-wide v7, v2, Lbl;->u:J

    .line 188
    .line 189
    const/4 v3, 0x1

    .line 190
    iput v3, v2, Lbl;->x:I

    .line 191
    .line 192
    invoke-static {v1, v5, v2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sget-object v5, La70;->a:La70;

    .line 197
    .line 198
    if-ne v1, v5, :cond_c8

    .line 199
    .line 200
    return-object v5

    .line 201
    :cond_c8
    :goto_c8
    move v1, v4

    .line 202
    :goto_c9
    iget v4, v12, Ljc2;->a:I

    .line 203
    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-virtual {v14, v13, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 206
    .line 207
    .line 208
    iget v4, v12, Ljc2;->a:I

    .line 209
    .line 210
    add-int/2addr v11, v4

    .line 211
    move v4, v3

    .line 212
    goto :goto_76

    .line 213
    :cond_d4
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    .line 217
    .line 218
    .line 219
    sget-object v0, Ls73;->a:Ls73;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_dd
    new-instance v0, Ljava/lang/Exception;

    .line 223
    .line 224
    const-string v1, "getInputStream: Illegal parameter type"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Log0;

    .line 4
    .line 5
    iget-object v1, v0, Log0;->g:Lel;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1c

    .line 12
    .line 13
    iget-object v1, p0, Lel;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvg0;

    .line 16
    .line 17
    iget-boolean v2, v1, Lvg0;->y:Z

    .line 18
    .line 19
    if-eqz v2, :cond_19

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, p0, v0}, Lvg0;->d(Lel;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const/4 p0, 0x1

    .line 27
    iput-boolean p0, v0, Log0;->f:Z

    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public h(I)Lj22;
    .registers 6

    .line 1
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwg0;

    .line 4
    .line 5
    iget-object v1, v0, Lwg0;->u:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-boolean v2, p0, Lel;->a:Z

    .line 9
    .line 10
    if-nez v2, :cond_2a

    .line 11
    .line 12
    iget-object v2, p0, Lel;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-boolean v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lpg0;

    .line 22
    .line 23
    iget-object p0, p0, Lpg0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, v0, Lwg0;->D:Lug0;

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lj22;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lpw3;->h(Lj22;Lsr0;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lj22;
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_28

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-object p0

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_32

    .line 43
    :cond_2a
    :try_start_2a
    const-string p0, "editor is closed"

    .line 44
    .line 45
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_28

    .line 51
    :goto_32
    monitor-exit v1

    .line 52
    throw p0
.end method

.method public i()Lua2;
    .registers 3

    .line 1
    iget-object p0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrn0;

    .line 4
    .line 5
    invoke-interface {p0}, Lrn0;->j()Lqn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lua2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_10

    .line 13
    .line 14
    check-cast p0, Lua2;

    .line 15
    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move-object p0, v1

    .line 18
    :goto_11
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "no connection for CONNECT tunnels"

    .line 22
    .line 23
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public j(Lld;)Ljava/lang/String;
    .registers 10

    .line 1
    const-string v0, "CoreSettings"

    .line 2
    .line 3
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lut1;

    .line 6
    .line 7
    const-string v1, "app_name_included"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_a
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v4, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_19

    .line 20
    .line 21
    invoke-interface {v4, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_18} :catch_19

    .line 25
    goto :goto_1a

    .line 26
    :catch_19
    :cond_19
    move v1, v3

    .line 27
    :goto_1a
    const-string v4, ""

    .line 28
    .line 29
    const-string v5, "[/\\\\:*?\"<>|]"

    .line 30
    .line 31
    if-eqz v1, :cond_38

    .line 32
    .line 33
    iget-object v1, p1, Lld;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_4f

    .line 57
    :cond_38
    iget-object v1, p1, Lld;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :goto_4f
    const-string v4, "versioncode_included"

    .line 81
    .line 82
    :try_start_51
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_5f

    .line 91
    .line 92
    invoke-interface {v5, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_5f} :catch_5f

    .line 96
    :catch_5f
    :cond_5f
    const-string v4, "_"

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    if-eqz v3, :cond_8f

    .line 100
    .line 101
    :try_start_64
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v6, p1, Lld;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v3, v6, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_71} :catch_72

    .line 114
    goto :goto_77

    .line 115
    :catch_72
    move-exception v3

    .line 116
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    move-object v3, v5

    .line 120
    :goto_77
    if-eqz v3, :cond_7e

    .line 121
    .line 122
    invoke-static {v3}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    goto :goto_80

    .line 127
    :cond_7e
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    :goto_80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_8f
    const-string v3, "versionname_included"

    .line 145
    .line 146
    :try_start_91
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_a0

    .line 155
    .line 156
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_9f} :catch_a0

    .line 160
    goto :goto_a1

    .line 161
    :catch_a0
    :cond_a0
    move v0, v2

    .line 162
    :goto_a1
    if-eqz v0, :cond_be

    .line 163
    .line 164
    :try_start_a3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lld;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0, p1, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b0} :catch_b1

    .line 177
    goto :goto_b6

    .line 178
    :catch_b1
    move-exception p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    move-object p0, v5

    .line 183
    :goto_b6
    if-eqz p0, :cond_ba

    .line 184
    .line 185
    iget-object v5, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 186
    .line 187
    :cond_ba
    invoke-static {v1, v4, v5}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_be
    return-object v1
.end method

.method public k(Ljava/lang/Object;)Ljava/io/OutputStream;
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance p0, Ljava/io/FileOutputStream;

    .line 6
    .line 7
    check-cast p1, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    instance-of v0, p1, Landroidx/documentfile/provider/DocumentFile;

    .line 14
    .line 15
    if-eqz v0, :cond_38

    .line 16
    .line 17
    check-cast p1, Landroidx/documentfile/provider/DocumentFile;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_30

    .line 24
    .line 25
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut1;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2b

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/documentfile/provider/DocumentFile;->getUri()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    const/4 p0, 0x0

    .line 45
    :goto_2c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_30
    new-instance p0, Ljava/lang/Exception;

    .line 50
    .line 51
    const-string p1, "getOutputStream: DocumentFile name is null"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_38
    new-instance p0, Ljava/lang/Exception;

    .line 58
    .line 59
    const-string p1, "getOutputStream: Illegal parameter type"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public declared-synchronized l()V
    .registers 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lel;->a:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_25

    .line 3
    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lel;->p()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lel;->c:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_27

    .line 15
    .line 16
    new-instance v0, Lrr0;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lrr0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lrv2;

    .line 26
    .line 27
    check-cast v1, Lxm0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v2, Ll73;->a:Ll73;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lxm0;->a(Ljava/util/concurrent/Executor;Lan0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_27

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    :goto_27
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lel;->a:Z
    :try_end_2a
    .catchall {:try_start_7 .. :try_end_2a} :catchall_25

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_2c
    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_25

    .line 46
    throw v0
.end method

.method public declared-synchronized m()Z
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Lel;->l()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lel;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_11

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1b

    .line 16
    :catchall_f
    move-exception v0

    .line 17
    goto :goto_1d

    .line 18
    :cond_11
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcs0;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_f

    .line 28
    :goto_1b
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_f

    .line 31
    throw v0
.end method

.method public n(I)Lnr2;
    .registers 6

    .line 1
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-boolean v1, p0, Lel;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_5f

    .line 9
    .line 10
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Log0;

    .line 13
    .line 14
    iget-object v1, v1, Log0;->g:Lel;

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1c

    .line 21
    .line 22
    new-instance p0, Lup;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_2f

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    :try_start_1c
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Log0;

    .line 32
    .line 33
    iget-boolean v1, v1, Log0;->e:Z

    .line 34
    .line 35
    if-nez v1, :cond_31

    .line 36
    .line 37
    iget-object v1, p0, Lel;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, [Z

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aput-boolean v2, v1, p1

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    goto :goto_67

    .line 50
    :cond_31
    :goto_31
    iget-object v1, p0, Lel;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Log0;

    .line 53
    .line 54
    iget-object v1, v1, Log0;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lj22;
    :try_end_3d
    .catchall {:try_start_1c .. :try_end_3d} :catchall_2f

    .line 61
    .line 62
    :try_start_3d
    iget-object v1, v0, Lvg0;->b:Ltg0;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, p1, v2}, Ltg0;->y(Lj22;Z)Lnr2;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_4a
    .catch Ljava/io/FileNotFoundException; {:try_start_3d .. :try_end_4a} :catch_58
    .catchall {:try_start_3d .. :try_end_4a} :catchall_2f

    .line 75
    :try_start_4a
    new-instance v1, Lxo0;

    .line 76
    .line 77
    new-instance v2, Lm;

    .line 78
    .line 79
    const/16 v3, 0x1c

    .line 80
    .line 81
    invoke-direct {v2, v3, v0, p0}, Lm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lxo0;-><init>(Lnr2;Lax0;)V
    :try_end_56
    .catchall {:try_start_4a .. :try_end_56} :catchall_2f

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-object v1

    .line 89
    :catch_58
    :try_start_58
    new-instance p0, Lup;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    :try_end_5d
    .catchall {:try_start_58 .. :try_end_5d} :catchall_2f

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-object p0

    .line 96
    :cond_5f
    :try_start_5f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string p1, "Check failed."

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_67
    .catchall {:try_start_5f .. :try_end_67} :catchall_2f

    .line 104
    :goto_67
    monitor-exit v0

    .line 105
    throw p0
.end method

.method public o(Lif2;)Lhb2;
    .registers 10

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p1, Lif2;->s:Lu01;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lu01;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_b
    iget-object v1, p0, Lel;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lrn0;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lrn0;->f(Lif2;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Lel;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lrn0;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lrn0;->d(Lif2;)Lws2;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v2, Lpn0;
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_30

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    :try_start_1f
    invoke-direct/range {v2 .. v7}, Lpn0;-><init>(Lel;Lws2;JZ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lhb2;

    .line 36
    .line 37
    new-instance p1, Lpa2;

    .line 38
    .line 39
    invoke-direct {p1, v2}, Lpa2;-><init>(Lws2;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0, v5, v6, p1}, Lhb2;-><init>(Ljava/lang/String;JLpa2;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_2c} :catch_2d

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    :goto_2e
    move-object p0, v0

    .line 48
    goto :goto_33

    .line 49
    :catch_30
    move-exception v0

    .line 50
    move-object v3, p0

    .line 51
    goto :goto_2e

    .line 52
    :goto_33
    iget-object p1, v3, Lel;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lta2;

    .line 55
    .line 56
    iget-object p1, p1, Lta2;->q:Len0;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lel;->s(Ljava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public p()Ljava/lang/Boolean;
    .registers 6

    .line 1
    const-string v0, "firebase_messaging_auto_init_enabled"

    .line 2
    .line 3
    iget-object p0, p0, Lel;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lcs0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcs0;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcs0;->a:Landroid/content/Context;

    .line 13
    .line 14
    const-string v1, "com.google.firebase.messaging"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "auto_init"

    .line 22
    .line 23
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_25

    .line 28
    .line 29
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    :try_start_25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4c

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v2, 0x80

    .line 49
    .line 50
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_4c

    .line 55
    .line 56
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 57
    .line 58
    if-eqz v1, :cond_4c

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4c

    .line 65
    .line 66
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_4b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_25 .. :try_end_4b} :catch_4c

    .line 76
    return-object p0

    .line 77
    :catch_4c
    :cond_4c
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public q(Z)Lhf2;
    .registers 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lrn0;->g(Z)Lhf2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    iput-object p0, p1, Lhf2;->n:Lel;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_c} :catch_d

    .line 12
    .line 13
    return-object p1

    .line 14
    :catch_d
    move-exception p1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    return-object p1

    .line 17
    :goto_10
    iget-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lta2;

    .line 20
    .line 21
    iget-object v0, v0, Lta2;->q:Len0;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lel;->s(Ljava/io/IOException;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lgg1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lgg1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_16

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_4d

    .line 23
    :cond_16
    iget-object p1, p0, Lel;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lgg1;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_14

    .line 38
    new-instance p1, Lgw2;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-direct {p1, p0, p2}, Lgw2;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lel;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    :cond_2f
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_46

    .line 54
    .line 55
    iget-object p0, p0, Lel;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lqr0;

    .line 58
    .line 59
    iget-object p0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ll70;

    .line 62
    .line 63
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Li90;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Li90;->a(Ljava/lang/Runnable;)Lfm4;

    .line 68
    .line 69
    .line 70
    return v0

    .line 71
    :cond_46
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2f

    .line 76
    .line 77
    return v0

    .line 78
    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_14

    .line 79
    throw p1
.end method

.method public s(Ljava/io/IOException;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lel;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lrn0;

    .line 7
    .line 8
    invoke-interface {v0}, Lrn0;->j()Lqn0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lta2;

    .line 15
    .line 16
    invoke-interface {v0, p0, p1}, Lqn0;->c(Lta2;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t()Lcp0;
    .registers 4

    .line 1
    iget-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lta2;

    .line 4
    .line 5
    iget-boolean v1, v0, Lta2;->w:Z

    .line 6
    .line 7
    if-nez v1, :cond_6c

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lta2;->w:Z

    .line 11
    .line 12
    iget-object v2, v0, Lta2;->r:Lsa2;

    .line 13
    .line 14
    invoke-virtual {v2}, Lte;->i()Z

    .line 15
    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_11
    iget-object v2, v0, Lta2;->E:Lel;

    .line 19
    .line 20
    if-eqz v2, :cond_62

    .line 21
    .line 22
    iget-boolean v2, v0, Lta2;->A:Z

    .line 23
    .line 24
    if-nez v2, :cond_5a

    .line 25
    .line 26
    iget-boolean v2, v0, Lta2;->B:Z

    .line 27
    .line 28
    if-nez v2, :cond_5a

    .line 29
    .line 30
    iget-boolean v2, v0, Lta2;->y:Z

    .line 31
    .line 32
    if-nez v2, :cond_52

    .line 33
    .line 34
    iget-boolean v2, v0, Lta2;->z:Z

    .line 35
    .line 36
    if-eqz v2, :cond_4a

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lta2;->z:Z

    .line 40
    .line 41
    iput-boolean v1, v0, Lta2;->A:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lta2;->B:Z
    :try_end_2c
    .catchall {:try_start_11 .. :try_end_2c} :catchall_48

    .line 44
    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lel;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lrn0;

    .line 49
    .line 50
    invoke-interface {v0}, Lrn0;->j()Lqn0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v0, Lua2;

    .line 58
    .line 59
    iget-object v1, v0, Lua2;->e:Ljava/net/Socket;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lua2;->b()V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcp0;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcp0;-><init>(Lel;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    goto :goto_6a

    .line 75
    :cond_4a
    :try_start_4a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "Check failed."

    .line 78
    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_52
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v1, "Check failed."

    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v1, "Check failed."

    .line 94
    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_62
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Check failed."

    .line 102
    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_6a
    .catchall {:try_start_4a .. :try_end_6a} :catchall_48

    .line 107
    :goto_6a
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_6c
    const-string p0, "Check failed."

    .line 110
    .line 111
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public u(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JLy20;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p6

    instance-of v3, v0, Ldl;

    if-eqz v3, :cond_1e

    move-object v3, v0

    check-cast v3, Ldl;

    iget v4, v3, Ldl;->B:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v3, Ldl;->B:I

    :goto_1c
    move-object v8, v3

    goto :goto_24

    :cond_1e
    new-instance v3, Ldl;

    invoke-direct {v3, v1, v0}, Ldl;-><init>(Lel;Ly20;)V

    goto :goto_1c

    :goto_24
    iget-object v0, v8, Ldl;->z:Ljava/lang/Object;

    .line 1
    iget v3, v8, Ldl;->B:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v12, La70;->a:La70;

    if-eqz v3, :cond_80

    if-eq v3, v10, :cond_62

    if-ne v3, v9, :cond_5b

    iget v2, v8, Ldl;->y:I

    iget v3, v8, Ldl;->x:I

    iget-wide v5, v8, Ldl;->t:J

    iget v7, v8, Ldl;->w:I

    iget v13, v8, Ldl;->v:I

    iget v14, v8, Ldl;->u:I

    move-wide/from16 p1, v5

    iget-wide v4, v8, Ldl;->s:J

    iget-object v6, v8, Ldl;->r:Ljava/io/BufferedInputStream;

    iget-object v15, v8, Ldl;->q:[B

    iget-object v9, v8, Ldl;->p:Ljava/util/zip/ZipOutputStream;

    iget-object v10, v8, Ldl;->b:Ljava/util/ArrayList;

    iget-object v11, v8, Ldl;->a:Ljava/util/ArrayList;

    :try_start_4c
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_23e

    move v0, v7

    move-object/from16 v16, v15

    move-object v15, v9

    move-object v9, v12

    move-object v12, v11

    move-object v11, v8

    move-object v8, v6

    move-wide/from16 v6, p1

    goto/16 :goto_1f1

    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_62
    iget-wide v2, v8, Ldl;->t:J

    iget v4, v8, Ldl;->w:I

    iget v5, v8, Ldl;->v:I

    iget v6, v8, Ldl;->u:I

    iget-wide v9, v8, Ldl;->s:J

    iget-object v7, v8, Ldl;->q:[B

    iget-object v11, v8, Ldl;->p:Ljava/util/zip/ZipOutputStream;

    iget-object v13, v8, Ldl;->b:Ljava/util/ArrayList;

    iget-object v14, v8, Ldl;->a:Ljava/util/ArrayList;

    :try_start_74
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_77} :catch_23e

    move v0, v5

    move-wide/from16 v22, v2

    move v2, v4

    move-wide/from16 v4, v22

    const/4 v3, 0x0

    goto/16 :goto_131

    :cond_80
    invoke-static {v0}, Lck3;->K(Ljava/lang/Object;)V

    if-eqz v6, :cond_242

    if-eqz v7, :cond_242

    .line 2
    :try_start_87
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v0, v3, :cond_242

    .line 3
    new-instance v0, Ln30;

    iget-object v3, v1, Lel;->b:Ljava/lang/Object;

    check-cast v3, Lut1;

    invoke-direct {v0, v3}, Ln30;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ln30;->a()Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v3, v0, Ljava/io/File;

    if-eqz v3, :cond_cd

    .line 5
    new-instance v3, Ljava/io/FileOutputStream;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v0, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v11, v0

    goto :goto_f4

    .line 7
    :cond_cd
    instance-of v3, v0, Landroidx/documentfile/provider/DocumentFile;

    if-eqz v3, :cond_f3

    .line 8
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    const-string v3, ""

    invoke-virtual {v0, v3, v2}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object v0

    if-eqz v0, :cond_eb

    .line 9
    invoke-virtual {v1, v0}, Lel;->k(Ljava/lang/Object;)Ljava/io/OutputStream;

    move-result-object v0

    .line 10
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    move-object v11, v3

    goto :goto_f4

    .line 11
    :cond_eb
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "zipSuspend createFile return null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f3
    const/4 v11, 0x0

    :goto_f4
    if-eqz v11, :cond_236

    const/16 v9, 0x2000

    .line 12
    new-array v10, v9, [B

    .line 13
    sget-object v0, Lgh0;->a:Lge0;

    .line 14
    sget-object v13, Lwn1;->a:Le01;

    .line 15
    new-instance v0, Lg4;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;IZ)V

    iput-object v6, v8, Ldl;->a:Ljava/util/ArrayList;

    iput-object v7, v8, Ldl;->b:Ljava/util/ArrayList;

    iput-object v11, v8, Ldl;->p:Ljava/util/zip/ZipOutputStream;

    iput-object v10, v8, Ldl;->q:[B

    move-wide/from16 v4, p4

    iput-wide v4, v8, Ldl;->s:J

    const/4 v2, 0x0

    iput v2, v8, Ldl;->u:I

    iput v9, v8, Ldl;->v:I

    iput v2, v8, Ldl;->w:I

    const-wide/16 v14, 0x0

    iput-wide v14, v8, Ldl;->t:J

    const/4 v2, 0x1

    iput v2, v8, Ldl;->B:I

    .line 16
    invoke-static {v13, v0, v8}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_129

    move-object v9, v12

    goto/16 :goto_1e3

    :cond_129
    move-object v13, v7

    move v0, v9

    move-object v7, v10

    const/4 v2, 0x0

    move-wide v9, v4

    move-wide v4, v14

    move-object v14, v6

    const/4 v6, 0x0

    .line 17
    :goto_131
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v3, 0x0

    :goto_136
    if-ge v3, v15, :cond_232

    move/from16 p1, v2

    .line 18
    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-wide/from16 p2, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 19
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 20
    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v11, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const/4 v2, 0x0

    .line 22
    invoke-virtual {v4, v7, v2, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move/from16 v19, v15

    move-wide v13, v9

    move-object v15, v11

    move v9, v6

    move-object v10, v7

    move-object v11, v8

    move-object v8, v4

    move v4, v3

    move/from16 v3, p1

    move-wide/from16 p1, p2

    :goto_172
    move v7, v5

    const/4 v5, -0x1

    if-eq v7, v5, :cond_20f

    .line 23
    invoke-virtual {v15, v10, v2, v7}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    add-int v2, v9, v7

    int-to-double v5, v2

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    mul-double v5, v5, v20

    move-wide/from16 p3, v5

    long-to-double v5, v13

    div-double v5, p3, v5

    double-to-int v7, v5

    add-int/lit8 v5, v3, 0xa

    if-gt v7, v5, :cond_1a1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v20, 0x3e8

    add-long v20, p1, v20

    cmp-long v5, v5, v20

    if-lez v5, :cond_199

    if-le v7, v3, :cond_199

    goto :goto_1a1

    :cond_199
    move-wide/from16 v6, p1

    move-object v9, v12

    move-wide v12, v13

    move v14, v2

    :goto_19e
    const/4 v2, 0x0

    goto/16 :goto_201

    .line 25
    :cond_1a1
    :goto_1a1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 26
    sget-object v3, Lgh0;->a:Lge0;

    .line 27
    sget-object v3, Lwn1;->a:Le01;

    .line 28
    new-instance v9, Lcl;

    move-object/from16 p1, v3

    move-object/from16 v16, v12

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-direct {v9, v1, v7, v3, v12}, Lcl;-><init>(Lel;ILw20;I)V

    move-object/from16 v3, v18

    iput-object v3, v11, Ldl;->a:Ljava/util/ArrayList;

    move-object/from16 v12, v17

    iput-object v12, v11, Ldl;->b:Ljava/util/ArrayList;

    iput-object v15, v11, Ldl;->p:Ljava/util/zip/ZipOutputStream;

    iput-object v10, v11, Ldl;->q:[B

    iput-object v8, v11, Ldl;->r:Ljava/io/BufferedInputStream;

    iput-wide v13, v11, Ldl;->s:J

    iput v2, v11, Ldl;->u:I

    iput v0, v11, Ldl;->v:I

    iput v7, v11, Ldl;->w:I

    iput-wide v5, v11, Ldl;->t:J

    iput v4, v11, Ldl;->x:I

    move/from16 v17, v0

    move/from16 v0, v19

    iput v0, v11, Ldl;->y:I

    move/from16 v18, v0

    const/4 v0, 0x2

    iput v0, v11, Ldl;->B:I

    move-object/from16 v0, p1

    .line 29
    invoke-static {v0, v9, v11}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v16

    if-ne v0, v9, :cond_1e4

    :goto_1e3
    return-object v9

    :cond_1e4
    move v0, v7

    move-object/from16 v16, v10

    move-object v10, v12

    move-object v12, v3

    move v3, v4

    move-wide v6, v5

    move-wide v4, v13

    move/from16 v13, v17

    move v14, v2

    move/from16 v2, v18

    :goto_1f1
    move/from16 v19, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v10, v16

    move/from16 v22, v3

    move v3, v0

    move v0, v13

    move-wide v12, v4

    move/from16 v4, v22

    goto :goto_19e

    .line 30
    :goto_201
    invoke-virtual {v8, v10, v2, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    move-wide/from16 p1, v12

    move-object v12, v9

    move v9, v14

    move-wide/from16 v13, p1

    move-wide/from16 p1, v6

    goto/16 :goto_172

    :cond_20f
    move-object/from16 v16, v12

    move-object/from16 v12, v17

    move/from16 v17, v0

    move v0, v3

    move-object/from16 v3, v18

    move/from16 v18, v19

    .line 31
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V

    add-int/lit8 v4, v4, 0x1

    move v2, v0

    move v6, v9

    move-object v7, v10

    move-object v8, v11

    move-wide v9, v13

    move-object v11, v15

    move/from16 v0, v17

    move/from16 v15, v18

    move-object v14, v3

    move v3, v4

    move-object v13, v12

    move-object/from16 v12, v16

    move-wide/from16 v4, p1

    goto/16 :goto_136

    .line 32
    :cond_232
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    goto :goto_242

    .line 33
    :cond_236
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "zipSuspend ZipOutputStream is null"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_23e
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_23e} :catch_23e

    :catch_23e
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    :cond_242
    :goto_242
    sget-object v0, Ls73;->a:Ls73;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lel;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lel;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lel;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lob4;

    .line 11
    .line 12
    iget-object v1, p0, Lel;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1a
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public w(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lel;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lob4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lob4;->w()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lel;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lel;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
