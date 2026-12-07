###### Class defpackage.wk0 (wk0)
.class public final Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lm84;

.field public static final c:Lm84;

.field public static final d:Lm84;

.field public static e:Ljava/lang/Boolean; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Z = false

.field public static h:I = -0x1

.field public static i:Ljava/lang/Boolean;

.field public static final j:Ljava/lang/ThreadLocal;

.field public static final k:Lpp;

.field public static final l:Lw74;

.field public static m:Ljj4;

.field public static n:Lbk4;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lpp;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lpp;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwk0;->k:Lpp;

    .line 15
    .line 16
    new-instance v0, Lw74;

    .line 17
    .line 18
    const/16 v1, 0x17

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lw74;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwk0;->l:Lw74;

    .line 24
    .line 25
    new-instance v0, Lm84;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lm84;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lwk0;->b:Lm84;

    .line 33
    .line 34
    new-instance v0, Lm84;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lm84;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lwk0;->c:Lm84;

    .line 42
    .line 43
    new-instance v0, Lm84;

    .line 44
    .line 45
    const/16 v1, 0x13

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lm84;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lwk0;->d:Lm84;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk0;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .registers 11

    .line 1
    const-string v0, "DynamiteModule"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    const-string v2, "\' didn\'t match expected id \'"

    .line 6
    .line 7
    const-string v3, "Module descriptor id \'"

    .line 8
    .line 9
    const-string v4, ".ModuleDescriptor"

    .line 10
    .line 11
    const-string v5, "com.google.android.gms.dynamite.descriptors."

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    :try_start_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    add-int/lit8 v7, v7, 0x3d

    .line 27
    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v4, "MODULE_ID"

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "MODULE_VERSION"

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7, p1}, Lum4;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_7b

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v4, v4, 0x32

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v4, v5

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    return v6

    .line 122
    :catch_79
    move-exception p0

    .line 123
    goto :goto_80

    .line 124
    :cond_7b
    invoke-virtual {p0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result p0
    :try_end_7f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_7f} :catch_92
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_7f} :catch_79

    .line 128
    return p0

    .line 129
    :goto_80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "Failed to load module descriptor class: "

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    goto :goto_b1

    .line 147
    :catch_92
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    add-int/lit8 p0, p0, 0x2d

    .line 154
    .line 155
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string p0, "Local module descriptor class for "

    .line 159
    .line 160
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, " not found."

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :goto_b1
    return v6
.end method

.method public static c(Landroid/content/Context;Lm84;Ljava/lang/String;)Lwk0;
    .registers 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, " and remote module "

    .line 8
    .line 9
    const-string v4, ":"

    .line 10
    .line 11
    const-string v5, "Considering local module "

    .line 12
    .line 13
    const-string v6, "VersionPolicy returned invalid code:"

    .line 14
    .line 15
    const-string v7, "."

    .line 16
    .line 17
    const-string v8, " and remote version is "

    .line 18
    .line 19
    const-string v9, " found. Local version is "

    .line 20
    .line 21
    const-string v10, "No acceptable module "

    .line 22
    .line 23
    const-string v11, "Failed to load remote module: "

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    if-eqz v12, :cond_3a1

    .line 30
    .line 31
    sget-object v13, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    check-cast v14, Ljh4;

    .line 38
    .line 39
    new-instance v15, Ljh4;

    .line 40
    .line 41
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v7

    .line 48
    .line 49
    sget-object v7, Lwk0;->k:Lpp;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v17

    .line 55
    move-object/from16 v18, v8

    .line 56
    .line 57
    move-object/from16 v8, v17

    .line 58
    .line 59
    check-cast v8, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v19

    .line 65
    const-wide/16 v21, 0x0

    .line 66
    .line 67
    :try_start_42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v23

    .line 71
    move-object/from16 v17, v9

    .line 72
    .line 73
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v7, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v9, Lwk0;->l:Lw74;

    .line 81
    .line 82
    invoke-virtual {v2, v1, v3, v9}, Lm84;->b(Landroid/content/Context;Ljava/lang/String;Luk0;)Lvk0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object/from16 v23, v10

    .line 87
    .line 88
    const-string v10, "DynamiteModule"

    .line 89
    .line 90
    move-object/from16 v24, v6

    .line 91
    .line 92
    iget v6, v9, Lvk0;->a:I

    .line 93
    .line 94
    iget v2, v9, Lvk0;->b:I

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v25

    .line 100
    add-int/lit8 v25, v25, 0x1a

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v26

    .line 106
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v26

    .line 110
    add-int v25, v25, v26

    .line 111
    .line 112
    add-int/lit8 v25, v25, 0x13

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v26

    .line 118
    add-int v25, v25, v26

    .line 119
    .line 120
    move-object/from16 v26, v11

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    add-int/lit8 v25, v25, 0x1

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v27

    .line 129
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v27

    .line 133
    add-int v11, v25, v27

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    iget v0, v9, Lvk0;->c:I

    .line 172
    .line 173
    if-eqz v0, :cond_337

    .line 174
    .line 175
    const/4 v1, -0x1

    .line 176
    if-ne v0, v1, :cond_b6

    .line 177
    .line 178
    iget v0, v9, Lvk0;->a:I

    .line 179
    .line 180
    if-eqz v0, :cond_337

    .line 181
    .line 182
    move v0, v1

    .line 183
    :cond_b6
    const/4 v2, 0x1

    .line 184
    goto :goto_bb

    .line 185
    :catchall_b8
    move-exception v0

    .line 186
    goto/16 :goto_385

    .line 187
    .line 188
    :goto_bb
    if-ne v0, v2, :cond_c1

    .line 189
    .line 190
    iget v2, v9, Lvk0;->b:I

    .line 191
    .line 192
    if-eqz v2, :cond_337

    .line 193
    .line 194
    :cond_c1
    if-ne v0, v1, :cond_e9

    .line 195
    .line 196
    const-string v0, "Selected local version of "

    .line 197
    .line 198
    const-string v1, "DynamiteModule"

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    new-instance v0, Lwk0;

    .line 208
    .line 209
    invoke-direct {v0, v12}, Lwk0;-><init>(Landroid/content/Context;)V
    :try_end_d3
    .catchall {:try_start_42 .. :try_end_d3} :catchall_b8

    .line 210
    .line 211
    .line 212
    cmp-long v1, v19, v21

    .line 213
    .line 214
    if-nez v1, :cond_db

    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->remove()V

    .line 217
    .line 218
    .line 219
    goto :goto_de

    .line 220
    :cond_db
    invoke-virtual {v7, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :goto_de
    iget-object v1, v15, Ljh4;->a:Landroid/database/Cursor;

    .line 224
    .line 225
    if-eqz v1, :cond_e5

    .line 226
    .line 227
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_e5
    invoke-virtual {v13, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_e9
    const/4 v2, 0x1

    .line 235
    if-ne v0, v2, :cond_316

    .line 236
    .line 237
    :try_start_ec
    iget v0, v9, Lvk0;->b:I
    :try_end_ee
    .catch Ltk0; {:try_start_ec .. :try_end_ee} :catch_2a8
    .catchall {:try_start_ec .. :try_end_ee} :catchall_b8

    .line 238
    .line 239
    :try_start_ee
    const-class v2, Lwk0;

    .line 240
    .line 241
    monitor-enter v2
    :try_end_f1
    .catch Landroid/os/RemoteException; {:try_start_ee .. :try_end_f1} :catch_179
    .catch Ltk0; {:try_start_ee .. :try_end_f1} :catch_174
    .catchall {:try_start_ee .. :try_end_f1} :catchall_16f

    .line 242
    :try_start_f1
    invoke-static/range {p0 .. p0}, Lwk0;->e(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_288

    .line 247
    .line 248
    sget-object v4, Lwk0;->e:Ljava/lang/Boolean;

    .line 249
    .line 250
    monitor-exit v2
    :try_end_fa
    .catchall {:try_start_f1 .. :try_end_fa} :catchall_284

    .line 251
    if-eqz v4, :cond_27a

    .line 252
    .line 253
    :try_start_fc
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const/4 v5, 0x2

    .line 258
    if-eqz v4, :cond_1c0

    .line 259
    .line 260
    const-string v4, "DynamiteModule"

    .line 261
    .line 262
    const-string v6, "Selected remote version of "

    .line 263
    .line 264
    const-string v7, ", version >= "

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    add-int/lit8 v10, v10, 0x28

    .line 271
    .line 272
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    add-int/2addr v10, v11

    .line 281
    new-instance v11, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    monitor-enter v2
    :try_end_131
    .catch Landroid/os/RemoteException; {:try_start_fc .. :try_end_131} :catch_179
    .catch Ltk0; {:try_start_fc .. :try_end_131} :catch_174
    .catchall {:try_start_fc .. :try_end_131} :catchall_16f

    .line 306
    :try_start_131
    sget-object v4, Lwk0;->n:Lbk4;

    .line 307
    .line 308
    monitor-exit v2
    :try_end_134
    .catchall {:try_start_131 .. :try_end_134} :catchall_1bd

    .line 309
    if-eqz v4, :cond_1b5

    .line 310
    .line 311
    :try_start_136
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Ljh4;

    .line 316
    .line 317
    if-eqz v6, :cond_1ad

    .line 318
    .line 319
    iget-object v7, v6, Ljh4;->a:Landroid/database/Cursor;

    .line 320
    .line 321
    if-eqz v7, :cond_1ad

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iget-object v6, v6, Ljh4;->a:Landroid/database/Cursor;

    .line 328
    .line 329
    new-instance v10, Luy1;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-direct {v10, v11}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    monitor-enter v2
    :try_end_14f
    .catch Landroid/os/RemoteException; {:try_start_136 .. :try_end_14f} :catch_179
    .catch Ltk0; {:try_start_136 .. :try_end_14f} :catch_174
    .catchall {:try_start_136 .. :try_end_14f} :catchall_16f

    .line 336
    :try_start_14f
    sget v10, Lwk0;->h:I

    .line 337
    .line 338
    if-lt v10, v5, :cond_155

    .line 339
    .line 340
    const/4 v11, 0x1

    .line 341
    goto :goto_156

    .line 342
    :cond_155
    const/4 v11, 0x0

    .line 343
    :goto_156
    monitor-exit v2
    :try_end_157
    .catchall {:try_start_14f .. :try_end_157} :catchall_1aa

    .line 344
    if-eqz v11, :cond_17e

    .line 345
    .line 346
    :try_start_159
    const-string v2, "DynamiteModule"

    .line 347
    .line 348
    const-string v5, "Dynamite loader version >= 2, using loadModule2NoCrashUtils"

    .line 349
    .line 350
    invoke-static {v2, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    new-instance v2, Luy1;

    .line 354
    .line 355
    invoke-direct {v2, v7}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Luy1;

    .line 359
    .line 360
    invoke-direct {v5, v6}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v2, v3, v0, v5}, Lbk4;->L(Luy1;Ljava/lang/String;ILuy1;)Lq41;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_193

    .line 368
    :catchall_16f
    move-exception v0

    .line 369
    move-object/from16 v7, p0

    .line 370
    .line 371
    goto/16 :goto_295

    .line 372
    .line 373
    :catch_174
    move-exception v0

    .line 374
    move-object/from16 v7, p0

    .line 375
    .line 376
    goto/16 :goto_29f

    .line 377
    .line 378
    :catch_179
    move-exception v0

    .line 379
    move-object/from16 v7, p0

    .line 380
    .line 381
    goto/16 :goto_2a0

    .line 382
    .line 383
    :cond_17e
    const-string v2, "DynamiteModule"

    .line 384
    .line 385
    const-string v5, "Dynamite loader version < 2, falling back to loadModule2"

    .line 386
    .line 387
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    new-instance v2, Luy1;

    .line 391
    .line 392
    invoke-direct {v2, v7}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Luy1;

    .line 396
    .line 397
    invoke-direct {v5, v6}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v2, v3, v0, v5}, Lbk4;->K(Luy1;Ljava/lang/String;ILuy1;)Lq41;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    :goto_193
    invoke-static {v0}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroid/content/Context;

    .line 409
    .line 410
    if-eqz v0, :cond_1a2

    .line 411
    .line 412
    new-instance v2, Lwk0;

    .line 413
    .line 414
    invoke-direct {v2, v0}, Lwk0;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2f2

    .line 418
    .line 419
    :cond_1a2
    new-instance v0, Ltk0;

    .line 420
    .line 421
    const-string v2, "Failed to get module context"

    .line 422
    .line 423
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_1aa
    .catch Landroid/os/RemoteException; {:try_start_159 .. :try_end_1aa} :catch_179
    .catch Ltk0; {:try_start_159 .. :try_end_1aa} :catch_174
    .catchall {:try_start_159 .. :try_end_1aa} :catchall_16f

    .line 427
    :catchall_1aa
    move-exception v0

    .line 428
    :try_start_1ab
    monitor-exit v2
    :try_end_1ac
    .catchall {:try_start_1ab .. :try_end_1ac} :catchall_1aa

    .line 429
    :try_start_1ac
    throw v0

    .line 430
    :cond_1ad
    new-instance v0, Ltk0;

    .line 431
    .line 432
    const-string v2, "No result cursor"

    .line 433
    .line 434
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_1b5
    new-instance v0, Ltk0;

    .line 439
    .line 440
    const-string v2, "DynamiteLoaderV2 was not cached."

    .line 441
    .line 442
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0
    :try_end_1bd
    .catch Landroid/os/RemoteException; {:try_start_1ac .. :try_end_1bd} :catch_179
    .catch Ltk0; {:try_start_1ac .. :try_end_1bd} :catch_174
    .catchall {:try_start_1ac .. :try_end_1bd} :catchall_16f

    .line 446
    :catchall_1bd
    move-exception v0

    .line 447
    :try_start_1be
    monitor-exit v2
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_1bd

    .line 448
    :try_start_1bf
    throw v0

    .line 449
    :cond_1c0
    const-string v2, "DynamiteModule"

    .line 450
    .line 451
    const-string v4, "Selected remote version of "

    .line 452
    .line 453
    const-string v6, ", version >= "

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    add-int/lit8 v7, v7, 0x28

    .line 460
    .line 461
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    add-int/2addr v7, v10

    .line 470
    new-instance v10, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    invoke-static/range {p0 .. p0}, Lwk0;->h(Landroid/content/Context;)Ljj4;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_270

    .line 499
    .line 500
    invoke-virtual {v2}, Lqt3;->H()Landroid/os/Parcel;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    const/4 v6, 0x6

    .line 505
    invoke-virtual {v2, v4, v6}, Lqt3;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 514
    .line 515
    .line 516
    const/4 v4, 0x3

    .line 517
    if-lt v6, v4, :cond_234

    .line 518
    .line 519
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Ljh4;

    .line 524
    .line 525
    if-eqz v4, :cond_22a

    .line 526
    .line 527
    new-instance v5, Luy1;
    :try_end_210
    .catch Landroid/os/RemoteException; {:try_start_1bf .. :try_end_210} :catch_179
    .catch Ltk0; {:try_start_1bf .. :try_end_210} :catch_174
    .catchall {:try_start_1bf .. :try_end_210} :catchall_16f

    .line 528
    .line 529
    move-object/from16 v7, p0

    .line 530
    .line 531
    :try_start_212
    invoke-direct {v5, v7}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, v4, Ljh4;->a:Landroid/database/Cursor;

    .line 535
    .line 536
    new-instance v6, Luy1;

    .line 537
    .line 538
    invoke-direct {v6, v4}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v5, v3, v0, v6}, Ljj4;->N(Luy1;Ljava/lang/String;ILuy1;)Lq41;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    goto :goto_259

    .line 546
    :catchall_221
    move-exception v0

    .line 547
    goto/16 :goto_295

    .line 548
    .line 549
    :catch_224
    move-exception v0

    .line 550
    goto/16 :goto_29f

    .line 551
    .line 552
    :catch_227
    move-exception v0

    .line 553
    goto/16 :goto_2a0

    .line 554
    .line 555
    :cond_22a
    move-object/from16 v7, p0

    .line 556
    .line 557
    new-instance v0, Ltk0;

    .line 558
    .line 559
    const-string v2, "No cached result cursor holder"

    .line 560
    .line 561
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0

    .line 565
    :cond_234
    move-object/from16 v7, p0

    .line 566
    .line 567
    if-ne v6, v5, :cond_249

    .line 568
    .line 569
    const-string v4, "DynamiteModule"

    .line 570
    .line 571
    const-string v5, "IDynamite loader version = 2"

    .line 572
    .line 573
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    new-instance v4, Luy1;

    .line 577
    .line 578
    invoke-direct {v4, v7}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2, v4, v3, v0}, Ljj4;->L(Luy1;Ljava/lang/String;I)Lq41;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    goto :goto_259

    .line 586
    :cond_249
    const-string v4, "DynamiteModule"

    .line 587
    .line 588
    const-string v5, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 589
    .line 590
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    new-instance v4, Luy1;

    .line 594
    .line 595
    invoke-direct {v4, v7}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v4, v3, v0}, Ljj4;->K(Luy1;Ljava/lang/String;I)Lq41;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    :goto_259
    invoke-static {v0}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_268

    .line 607
    .line 608
    new-instance v2, Lwk0;

    .line 609
    .line 610
    check-cast v0, Landroid/content/Context;

    .line 611
    .line 612
    invoke-direct {v2, v0}, Lwk0;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_2f2

    .line 616
    .line 617
    :cond_268
    new-instance v0, Ltk0;

    .line 618
    .line 619
    const-string v2, "Failed to load remote module."

    .line 620
    .line 621
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    throw v0

    .line 625
    :cond_270
    move-object/from16 v7, p0

    .line 626
    .line 627
    new-instance v0, Ltk0;

    .line 628
    .line 629
    const-string v2, "Failed to create IDynamiteLoader."

    .line 630
    .line 631
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v0

    .line 635
    :cond_27a
    move-object/from16 v7, p0

    .line 636
    .line 637
    new-instance v0, Ltk0;

    .line 638
    .line 639
    const-string v2, "Failed to determine which loading route to use."

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_284
    .catch Landroid/os/RemoteException; {:try_start_212 .. :try_end_284} :catch_227
    .catch Ltk0; {:try_start_212 .. :try_end_284} :catch_224
    .catchall {:try_start_212 .. :try_end_284} :catchall_221

    .line 645
    :catchall_284
    move-exception v0

    .line 646
    move-object/from16 v7, p0

    .line 647
    .line 648
    goto :goto_293

    .line 649
    :cond_288
    move-object/from16 v7, p0

    .line 650
    .line 651
    :try_start_28a
    new-instance v0, Ltk0;

    .line 652
    .line 653
    const-string v4, "Remote loading disabled"

    .line 654
    .line 655
    invoke-direct {v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :catchall_292
    move-exception v0

    .line 660
    :goto_293
    monitor-exit v2
    :try_end_294
    .catchall {:try_start_28a .. :try_end_294} :catchall_292

    .line 661
    :try_start_294
    throw v0
    :try_end_295
    .catch Landroid/os/RemoteException; {:try_start_294 .. :try_end_295} :catch_227
    .catch Ltk0; {:try_start_294 .. :try_end_295} :catch_224
    .catchall {:try_start_294 .. :try_end_295} :catchall_221

    .line 662
    :goto_295
    :try_start_295
    new-instance v2, Ltk0;

    .line 663
    .line 664
    const-string v4, "Failed to load remote module."

    .line 665
    .line 666
    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    throw v2

    .line 670
    :catch_29d
    move-exception v0

    .line 671
    goto :goto_2ab

    .line 672
    :goto_29f
    throw v0

    .line 673
    :goto_2a0
    new-instance v2, Ltk0;

    .line 674
    .line 675
    const-string v4, "Failed to load remote module."

    .line 676
    .line 677
    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    throw v2
    :try_end_2a8
    .catch Ltk0; {:try_start_295 .. :try_end_2a8} :catch_29d
    .catchall {:try_start_295 .. :try_end_2a8} :catchall_b8

    .line 681
    :catch_2a8
    move-exception v0

    .line 682
    move-object/from16 v7, p0

    .line 683
    .line 684
    :goto_2ab
    :try_start_2ab
    const-string v2, "DynamiteModule"

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    add-int/lit8 v5, v5, 0x1e

    .line 699
    .line 700
    new-instance v6, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v5, v26

    .line 706
    .line 707
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 718
    .line 719
    .line 720
    iget v2, v9, Lvk0;->a:I

    .line 721
    .line 722
    if-eqz v2, :cond_30e

    .line 723
    .line 724
    new-instance v4, Lip2;

    .line 725
    .line 726
    invoke-direct {v4, v2}, Lip2;-><init>(I)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    invoke-virtual {v2, v7, v3, v4}, Lm84;->b(Landroid/content/Context;Ljava/lang/String;Luk0;)Lvk0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget v2, v2, Lvk0;->c:I

    .line 736
    .line 737
    if-ne v2, v1, :cond_30e

    .line 738
    .line 739
    const-string v0, "Selected local version of "

    .line 740
    .line 741
    const-string v1, "DynamiteModule"

    .line 742
    .line 743
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 748
    .line 749
    .line 750
    new-instance v2, Lwk0;

    .line 751
    .line 752
    invoke-direct {v2, v12}, Lwk0;-><init>(Landroid/content/Context;)V
    :try_end_2f2
    .catchall {:try_start_2ab .. :try_end_2f2} :catchall_b8

    .line 753
    .line 754
    .line 755
    :goto_2f2
    cmp-long v0, v19, v21

    .line 756
    .line 757
    if-nez v0, :cond_2fc

    .line 758
    .line 759
    sget-object v0, Lwk0;->k:Lpp;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 762
    .line 763
    .line 764
    goto :goto_301

    .line 765
    :cond_2fc
    sget-object v0, Lwk0;->k:Lpp;

    .line 766
    .line 767
    invoke-virtual {v0, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_301
    iget-object v0, v15, Ljh4;->a:Landroid/database/Cursor;

    .line 771
    .line 772
    if-eqz v0, :cond_308

    .line 773
    .line 774
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 775
    .line 776
    .line 777
    :cond_308
    sget-object v0, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 778
    .line 779
    invoke-virtual {v0, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    return-object v2

    .line 783
    :cond_30e
    :try_start_30e
    new-instance v1, Ltk0;

    .line 784
    .line 785
    const-string v2, "Remote load failed. No local fallback found."

    .line 786
    .line 787
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    throw v1

    .line 791
    :cond_316
    new-instance v1, Ltk0;

    .line 792
    .line 793
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    add-int/lit8 v2, v2, 0x24

    .line 802
    .line 803
    new-instance v3, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v2, v24

    .line 809
    .line 810
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v1

    .line 824
    :cond_337
    new-instance v0, Ltk0;

    .line 825
    .line 826
    iget v1, v9, Lvk0;->a:I

    .line 827
    .line 828
    iget v2, v9, Lvk0;->b:I

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    add-int/lit8 v4, v4, 0x2e

    .line 835
    .line 836
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    add-int/2addr v4, v5

    .line 845
    add-int/lit8 v4, v4, 0x17

    .line 846
    .line 847
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    add-int/2addr v4, v5

    .line 856
    const/16 v28, 0x1

    .line 857
    .line 858
    add-int/lit8 v4, v4, 0x1

    .line 859
    .line 860
    new-instance v5, Ljava/lang/StringBuilder;

    .line 861
    .line 862
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v4, v23

    .line 866
    .line 867
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    move-object/from16 v3, v17

    .line 874
    .line 875
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    move-object/from16 v1, v18

    .line 882
    .line 883
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    move-object/from16 v1, v16

    .line 890
    .line 891
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v0
    :try_end_385
    .catchall {:try_start_30e .. :try_end_385} :catchall_b8

    .line 902
    :goto_385
    cmp-long v1, v19, v21

    .line 903
    .line 904
    if-nez v1, :cond_38f

    .line 905
    .line 906
    sget-object v1, Lwk0;->k:Lpp;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 909
    .line 910
    .line 911
    goto :goto_394

    .line 912
    :cond_38f
    sget-object v1, Lwk0;->k:Lpp;

    .line 913
    .line 914
    invoke-virtual {v1, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_394
    iget-object v1, v15, Ljh4;->a:Landroid/database/Cursor;

    .line 918
    .line 919
    if-eqz v1, :cond_39b

    .line 920
    .line 921
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 922
    .line 923
    .line 924
    :cond_39b
    sget-object v1, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 925
    .line 926
    invoke-virtual {v1, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_3a1
    new-instance v0, Ltk0;

    .line 931
    .line 932
    const-string v1, "null application Context"

    .line 933
    .line 934
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)I
    .registers 16

    .line 1
    const-string v1, "Failed to retrieve remote module version: "

    .line 2
    .line 3
    const-string v2, "Failed to load module via V2: "

    .line 4
    .line 5
    :try_start_4
    const-class v3, Lwk0;

    .line 6
    .line 7
    monitor-enter v3
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_f4

    .line 8
    :try_start_7
    sget-object v0, Lwk0;->e:Ljava/lang/Boolean;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_50

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v0, :cond_e8

    .line 14
    .line 15
    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v7, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v7, "sClassLoader"

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    monitor-enter v7
    :try_end_2b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_2b} :catch_c5
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_2b} :catch_c3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_e .. :try_end_2b} :catch_c1
    .catchall {:try_start_e .. :try_end_2b} :catchall_50

    .line 44
    :try_start_2b
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/ClassLoader;

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-ne v8, v9, :cond_3e

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_39
    .catchall {:try_start_2b .. :try_end_39} :catchall_3b

    .line 57
    .line 58
    goto/16 :goto_bd

    .line 59
    .line 60
    :catchall_3b
    move-exception v0

    .line 61
    goto/16 :goto_bf

    .line 62
    .line 63
    :cond_3e
    if-eqz v8, :cond_47

    .line 64
    .line 65
    :try_start_40
    invoke-static {v8}, Lwk0;->g(Ljava/lang/ClassLoader;)V
    :try_end_43
    .catch Ltk0; {:try_start_40 .. :try_end_43} :catch_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_3b

    .line 66
    .line 67
    .line 68
    :catch_43
    :try_start_43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    goto/16 :goto_bd

    .line 71
    .line 72
    :cond_47
    invoke-static {p0}, Lwk0;->e(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_54

    .line 77
    .line 78
    monitor-exit v7
    :try_end_4e
    .catchall {:try_start_43 .. :try_end_4e} :catchall_3b

    .line 79
    :try_start_4e
    monitor-exit v3
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_50

    .line 80
    return v6

    .line 81
    :catchall_50
    move-exception v0

    .line 82
    move-object p1, v0

    .line 83
    goto/16 :goto_237

    .line 84
    .line 85
    :cond_54
    :try_start_54
    sget-boolean v8, Lwk0;->g:Z

    .line 86
    .line 87
    if-nez v8, :cond_b4

    .line 88
    .line 89
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v8, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9
    :try_end_5e
    .catchall {:try_start_54 .. :try_end_5e} :catchall_3b

    .line 95
    if-eqz v9, :cond_61

    .line 96
    .line 97
    goto :goto_b4

    .line 98
    :cond_61
    :try_start_61
    invoke-static {p0, p1, p2, v4}, Lwk0;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    sget-object v10, Lwk0;->f:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v10, :cond_a7

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_70

    .line 111
    .line 112
    goto :goto_a7

    .line 113
    :cond_70
    invoke-static {}, Lfv2;->V()Ljava/lang/ClassLoader;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    if-eqz v10, :cond_77

    .line 118
    .line 119
    goto :goto_9c

    .line 120
    :cond_77
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    const/16 v11, 0x1d

    .line 123
    .line 124
    if-lt v10, v11, :cond_8e

    .line 125
    .line 126
    invoke-static {}, Lsk0;->b()V

    .line 127
    .line 128
    .line 129
    sget-object v10, Lwk0;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v10}, Lwb1;->t(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-static {v11, v10}, Lsk0;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ldalvik/system/DelegateLastClassLoader;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    goto :goto_9c

    .line 143
    :cond_8e
    new-instance v10, Lb74;

    .line 144
    .line 145
    sget-object v11, Lwk0;->f:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v11}, Lwb1;->t(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-direct {v10, v11, v12}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 155
    .line 156
    .line 157
    :goto_9c
    invoke-static {v10}, Lwk0;->g(Ljava/lang/ClassLoader;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sput-object v8, Lwk0;->e:Ljava/lang/Boolean;
    :try_end_a4
    .catch Ltk0; {:try_start_61 .. :try_end_a4} :catch_aa
    .catchall {:try_start_61 .. :try_end_a4} :catchall_3b

    .line 164
    .line 165
    :try_start_a4
    monitor-exit v7
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_3b

    .line 166
    :try_start_a5
    monitor-exit v3
    :try_end_a6
    .catchall {:try_start_a5 .. :try_end_a6} :catchall_50

    .line 167
    return v9

    .line 168
    :cond_a7
    :goto_a7
    :try_start_a7
    monitor-exit v7
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_3b

    .line 169
    :try_start_a8
    monitor-exit v3
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_50

    .line 170
    return v9

    .line 171
    :catch_aa
    :try_start_aa
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto :goto_bd

    .line 181
    :cond_b4
    :goto_b4
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    :goto_bd
    monitor-exit v7

    .line 191
    goto :goto_e6

    .line 192
    :goto_bf
    monitor-exit v7
    :try_end_c0
    .catchall {:try_start_aa .. :try_end_c0} :catchall_3b

    .line 193
    :try_start_c0
    throw v0
    :try_end_c1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_c0 .. :try_end_c1} :catch_c5
    .catch Ljava/lang/IllegalAccessException; {:try_start_c0 .. :try_end_c1} :catch_c3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_c0 .. :try_end_c1} :catch_c1
    .catchall {:try_start_c0 .. :try_end_c1} :catchall_50

    .line 194
    :catch_c1
    move-exception v0

    .line 195
    goto :goto_c6

    .line 196
    :catch_c3
    move-exception v0

    .line 197
    goto :goto_c6

    .line 198
    :catch_c5
    move-exception v0

    .line 199
    :goto_c6
    :try_start_c6
    const-string v7, "DynamiteModule"

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    add-int/lit8 v8, v8, 0x1e

    .line 210
    .line 211
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    :goto_e6
    sput-object v0, Lwk0;->e:Ljava/lang/Boolean;

    .line 232
    .line 233
    :cond_e8
    monitor-exit v3
    :try_end_e9
    .catchall {:try_start_c6 .. :try_end_e9} :catchall_50

    .line 234
    :try_start_e9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v0
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_f4

    .line 238
    if-eqz v0, :cond_11d

    .line 239
    .line 240
    :try_start_ef
    invoke-static {p0, p1, p2, v6}, Lwk0;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 241
    .line 242
    .line 243
    move-result p0
    :try_end_f3
    .catch Ltk0; {:try_start_ef .. :try_end_f3} :catch_f8
    .catchall {:try_start_ef .. :try_end_f3} :catchall_f4

    .line 244
    return p0

    .line 245
    :catchall_f4
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    goto/16 :goto_239

    .line 248
    .line 249
    :catch_f8
    move-exception v0

    .line 250
    move-object p1, v0

    .line 251
    :try_start_fa
    const-string p2, "DynamiteModule"

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    add-int/lit8 v0, v0, 0x2a

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    return v6

    .line 286
    :cond_11d
    const-string v1, "Failed to retrieve remote module version: "

    .line 287
    .line 288
    invoke-static {p0}, Lwk0;->h(Landroid/content/Context;)Ljj4;

    .line 289
    .line 290
    .line 291
    move-result-object v7
    :try_end_123
    .catchall {:try_start_fa .. :try_end_123} :catchall_f4

    .line 292
    if-nez v7, :cond_127

    .line 293
    .line 294
    goto/16 :goto_22d

    .line 295
    .line 296
    :cond_127
    :try_start_127
    invoke-virtual {v7}, Lqt3;->H()Landroid/os/Parcel;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/4 v2, 0x6

    .line 301
    invoke-virtual {v7, v0, v2}, Lqt3;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 310
    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    if-lt v2, v0, :cond_1b3

    .line 314
    .line 315
    sget-object v0, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljh4;

    .line 322
    .line 323
    if-eqz v2, :cond_152

    .line 324
    .line 325
    iget-object v2, v2, Ljh4;->a:Landroid/database/Cursor;

    .line 326
    .line 327
    if-eqz v2, :cond_152

    .line 328
    .line 329
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    goto/16 :goto_22d

    .line 334
    .line 335
    :catch_14e
    move-exception v0

    .line 336
    move-object p1, v0

    .line 337
    goto/16 :goto_205

    .line 338
    .line 339
    :cond_152
    new-instance v8, Luy1;

    .line 340
    .line 341
    invoke-direct {v8, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lwk0;->k:Lpp;

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v11

    .line 356
    move-object v9, p1

    .line 357
    move v10, p2

    .line 358
    invoke-virtual/range {v7 .. v12}, Ljj4;->M(Luy1;Ljava/lang/String;ZJ)Lq41;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Luy1;->N(Lq41;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Landroid/database/Cursor;
    :try_end_16f
    .catch Landroid/os/RemoteException; {:try_start_127 .. :try_end_16f} :catch_14e
    .catchall {:try_start_127 .. :try_end_16f} :catchall_22e

    .line 367
    .line 368
    if-eqz p1, :cond_1a0

    .line 369
    .line 370
    :try_start_171
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-nez p2, :cond_178

    .line 375
    .line 376
    goto :goto_1a0

    .line 377
    :cond_178
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    if-lez p2, :cond_191

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljh4;

    .line 388
    .line 389
    if-eqz v0, :cond_18d

    .line 390
    .line 391
    iget-object v2, v0, Ljh4;->a:Landroid/database/Cursor;

    .line 392
    .line 393
    if-nez v2, :cond_18d

    .line 394
    .line 395
    iput-object p1, v0, Ljh4;->a:Landroid/database/Cursor;
    :try_end_18c
    .catch Landroid/os/RemoteException; {:try_start_171 .. :try_end_18c} :catch_19d
    .catchall {:try_start_171 .. :try_end_18c} :catchall_19a

    .line 396
    .line 397
    goto :goto_18e

    .line 398
    :cond_18d
    move v4, v6

    .line 399
    :goto_18e
    if-eqz v4, :cond_191

    .line 400
    .line 401
    goto :goto_192

    .line 402
    :cond_191
    move-object v5, p1

    .line 403
    :goto_192
    if-eqz v5, :cond_197

    .line 404
    .line 405
    :try_start_194
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_f4

    .line 406
    .line 407
    .line 408
    :cond_197
    :goto_197
    move v6, p2

    .line 409
    goto/16 :goto_22d

    .line 410
    .line 411
    :catchall_19a
    move-exception v0

    .line 412
    move-object p2, v0

    .line 413
    goto :goto_1ae

    .line 414
    :catch_19d
    move-exception v0

    .line 415
    move-object p2, v0

    .line 416
    goto :goto_1b1

    .line 417
    :cond_1a0
    :goto_1a0
    :try_start_1a0
    const-string p2, "DynamiteModule"

    .line 418
    .line 419
    const-string v0, "Failed to retrieve remote module version."

    .line 420
    .line 421
    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1a7
    .catch Landroid/os/RemoteException; {:try_start_1a0 .. :try_end_1a7} :catch_19d
    .catchall {:try_start_1a0 .. :try_end_1a7} :catchall_19a

    .line 422
    .line 423
    .line 424
    if-eqz p1, :cond_22d

    .line 425
    .line 426
    :try_start_1a9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1ac
    .catchall {:try_start_1a9 .. :try_end_1ac} :catchall_f4

    .line 427
    .line 428
    .line 429
    goto/16 :goto_22d

    .line 430
    .line 431
    :goto_1ae
    move-object v5, p1

    .line 432
    goto/16 :goto_231

    .line 433
    .line 434
    :goto_1b1
    move-object v5, p1

    .line 435
    goto :goto_206

    .line 436
    :cond_1b3
    move-object v9, p1

    .line 437
    move v10, p2

    .line 438
    const/4 p1, 0x2

    .line 439
    if-ne v2, p1, :cond_1de

    .line 440
    .line 441
    :try_start_1b8
    const-string p1, "DynamiteModule"

    .line 442
    .line 443
    const-string p2, "IDynamite loader version = 2, no high precision latency measurement."

    .line 444
    .line 445
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    new-instance p1, Luy1;

    .line 449
    .line 450
    invoke-direct {p1, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7}, Lqt3;->H()Landroid/os/Parcel;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    invoke-static {p2, p1}, Ln54;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 464
    .line 465
    .line 466
    const/4 p1, 0x5

    .line 467
    invoke-virtual {v7, p2, p1}, Lqt3;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 472
    .line 473
    .line 474
    move-result p2

    .line 475
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 476
    .line 477
    .line 478
    goto :goto_197

    .line 479
    :cond_1de
    const-string p1, "DynamiteModule"

    .line 480
    .line 481
    const-string p2, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 482
    .line 483
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    new-instance p1, Luy1;

    .line 487
    .line 488
    invoke-direct {p1, p0}, Luy1;-><init>(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v7}, Lqt3;->H()Landroid/os/Parcel;

    .line 492
    .line 493
    .line 494
    move-result-object p2

    .line 495
    invoke-static {p2, p1}, Ln54;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p2, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, p2, v0}, Lqt3;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_202
    .catch Landroid/os/RemoteException; {:try_start_1b8 .. :try_end_202} :catch_14e
    .catchall {:try_start_1b8 .. :try_end_202} :catchall_22e

    .line 513
    .line 514
    .line 515
    goto :goto_197

    .line 516
    :goto_203
    move-object p2, p1

    .line 517
    goto :goto_231

    .line 518
    :goto_205
    move-object p2, p1

    .line 519
    :goto_206
    :try_start_206
    const-string p1, "DynamiteModule"

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    add-int/lit8 v0, v0, 0x2a

    .line 534
    .line 535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_228
    .catchall {:try_start_206 .. :try_end_228} :catchall_22e

    .line 551
    .line 552
    .line 553
    if-eqz v5, :cond_22d

    .line 554
    .line 555
    :try_start_22a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 556
    .line 557
    .line 558
    :cond_22d
    :goto_22d
    return v6

    .line 559
    :catchall_22e
    move-exception v0

    .line 560
    move-object p1, v0

    .line 561
    goto :goto_203

    .line 562
    :goto_231
    if-eqz v5, :cond_236

    .line 563
    .line 564
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 565
    .line 566
    .line 567
    :cond_236
    throw p2
    :try_end_237
    .catchall {:try_start_22a .. :try_end_237} :catchall_f4

    .line 568
    :goto_237
    :try_start_237
    monitor-exit v3
    :try_end_238
    .catchall {:try_start_237 .. :try_end_238} :catchall_50

    .line 569
    :try_start_238
    throw p1
    :try_end_239
    .catchall {:try_start_238 .. :try_end_239} :catchall_f4

    .line 570
    :goto_239
    :try_start_239
    invoke-static {p0}, Lwb1;->t(Ljava/lang/Object;)V
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_239 .. :try_end_23c} :catch_23d

    .line 571
    .line 572
    .line 573
    goto :goto_246

    .line 574
    :catch_23d
    move-exception v0

    .line 575
    move-object p0, v0

    .line 576
    const-string p2, "CrashUtils"

    .line 577
    .line 578
    const-string v0, "Error adding exception to DropBox!"

    .line 579
    .line 580
    invoke-static {p2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 581
    .line 582
    .line 583
    :goto_246
    throw p1
.end method

.method public static e(Landroid/content/Context;)Z
    .registers 7

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    goto :goto_13

    .line 12
    :cond_b
    sget-object v1, Lwk0;->i:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_14

    .line 19
    .line 20
    :goto_13
    return v2

    .line 21
    :cond_14
    sget-object v0, Lwk0;->i:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-string v1, "DynamiteModule"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v0, :cond_60

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v5, 0x1d

    .line 35
    .line 36
    if-lt v4, v5, :cond_28

    .line 37
    .line 38
    const/high16 v4, 0x10000000

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v4, v3

    .line 42
    :goto_29
    const-string v5, "com.google.android.gms.chimera"

    .line 43
    .line 44
    invoke-virtual {v0, v5, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v4, Lgz0;->b:Lgz0;

    .line 49
    .line 50
    const v5, 0x989680

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p0, v5}, Lgz0;->b(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_47

    .line 58
    .line 59
    if-eqz v0, :cond_47

    .line 60
    .line 61
    const-string p0, "com.google.android.gms"

    .line 62
    .line 63
    iget-object v4, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_47

    .line 70
    .line 71
    move v3, v2

    .line 72
    :cond_47
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sput-object p0, Lwk0;->i:Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v3, :cond_60

    .line 79
    .line 80
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 81
    .line 82
    if-eqz p0, :cond_60

    .line 83
    .line 84
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 85
    .line 86
    and-int/lit16 p0, p0, 0x81

    .line 87
    .line 88
    if-nez p0, :cond_60

    .line 89
    .line 90
    const-string p0, "Non-system-image GmsCore APK, forcing V1"

    .line 91
    .line 92
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    sput-boolean v2, Lwk0;->g:Z

    .line 96
    .line 97
    :cond_60
    if-nez v3, :cond_67

    .line 98
    .line 99
    const-string p0, "Invalid GmsCore APK, remote loading disabled."

    .line 100
    .line 101
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_67
    return v3
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .registers 18

    .line 1
    const-string v1, "V2 version check failed: "

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_3
    sget-object v0, Lwk0;->k:Lpp;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-string v0, "api_force_staging"

    .line 17
    .line 18
    const-string v5, "api"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    move/from16 v7, p2

    .line 22
    .line 23
    if-eq v6, v7, :cond_19

    .line 24
    .line 25
    move-object v0, v5

    .line 26
    :cond_19
    new-instance v5, Landroid/net/Uri$Builder;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v7, "content"

    .line 32
    .line 33
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v7, "com.google.android.gms.chimera"

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v5, "requestStartUptime"

    .line 52
    .line 53
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, v8}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 70
    .line 71
    .line 72
    move-result-object v7
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_48} :catch_154
    .catchall {:try_start_3 .. :try_end_48} :catchall_151

    .line 73
    const/4 p0, 0x2

    .line 74
    const/4 v3, 0x0

    .line 75
    if-nez v7, :cond_4f

    .line 76
    .line 77
    :goto_4c
    move-object v8, v2

    .line 78
    goto/16 :goto_e5

    .line 79
    .line 80
    :cond_4f
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    :try_start_53
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 85
    .line 86
    .line 87
    move-result-object v4
    :try_end_57
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_57} :catch_59
    .catchall {:try_start_53 .. :try_end_57} :catchall_d5

    .line 88
    if-nez v4, :cond_5d

    .line 89
    .line 90
    :catch_59
    :try_start_59
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_5c} :catch_154
    .catchall {:try_start_59 .. :try_end_5c} :catchall_151

    .line 91
    .line 92
    .line 93
    goto :goto_4c

    .line 94
    :cond_5d
    :try_start_5d
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    new-instance v8, Landroid/database/MatrixCursor;

    .line 103
    .line 104
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-direct {v8, v9, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    move v9, v3

    .line 112
    :goto_6f
    if-ge v9, v0, :cond_ce

    .line 113
    .line 114
    invoke-interface {v4, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_c6

    .line 119
    .line 120
    new-array v10, v5, [Ljava/lang/Object;

    .line 121
    .line 122
    move v11, v3

    .line 123
    :goto_7a
    if-ge v11, v5, :cond_c0

    .line 124
    .line 125
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getType(I)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_bb

    .line 130
    .line 131
    if-eq v12, v6, :cond_b0

    .line 132
    .line 133
    if-eq v12, p0, :cond_a5

    .line 134
    .line 135
    const/4 v13, 0x3

    .line 136
    if-eq v12, v13, :cond_9e

    .line 137
    .line 138
    const/4 v13, 0x4

    .line 139
    if-ne v12, v13, :cond_96

    .line 140
    .line 141
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    aput-object v12, v10, v11

    .line 146
    .line 147
    goto :goto_bd

    .line 148
    :catchall_93
    move-exception v0

    .line 149
    move-object v5, v0

    .line 150
    goto :goto_d8

    .line 151
    :cond_96
    new-instance v0, Landroid/os/RemoteException;

    .line 152
    .line 153
    const-string v5, "Unknown column type"

    .line 154
    .line 155
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_9e
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    aput-object v12, v10, v11

    .line 164
    .line 165
    goto :goto_bd

    .line 166
    :cond_a5
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getDouble(I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    aput-object v12, v10, v11

    .line 175
    .line 176
    goto :goto_bd

    .line 177
    :cond_b0
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    aput-object v12, v10, v11

    .line 186
    .line 187
    goto :goto_bd

    .line 188
    :cond_bb
    aput-object v2, v10, v11

    .line 189
    .line 190
    :goto_bd
    add-int/lit8 v11, v11, 0x1

    .line 191
    .line 192
    goto :goto_7a

    .line 193
    :cond_c0
    invoke-virtual {v8, v10}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 197
    .line 198
    goto :goto_6f

    .line 199
    :cond_c6
    new-instance v0, Landroid/os/RemoteException;

    .line 200
    .line 201
    const-string v5, "Cursor read incomplete (ContentProvider dead?)"

    .line 202
    .line 203
    invoke-direct {v0, v5}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0
    :try_end_ce
    .catchall {:try_start_5d .. :try_end_ce} :catchall_93

    .line 207
    :cond_ce
    :try_start_ce
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_ce .. :try_end_d1} :catch_59
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d5

    .line 208
    .line 209
    .line 210
    :try_start_d1
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d4} :catch_154
    .catchall {:try_start_d1 .. :try_end_d4} :catchall_151

    .line 211
    .line 212
    .line 213
    goto :goto_e5

    .line 214
    :catchall_d5
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    goto :goto_e1

    .line 217
    :goto_d8
    :try_start_d8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_dc

    .line 218
    .line 219
    .line 220
    goto :goto_e0

    .line 221
    :catchall_dc
    move-exception v0

    .line 222
    :try_start_dd
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    throw v5
    :try_end_e1
    .catch Landroid/os/RemoteException; {:try_start_dd .. :try_end_e1} :catch_59
    .catchall {:try_start_dd .. :try_end_e1} :catchall_d5

    .line 226
    :goto_e1
    :try_start_e1
    invoke-virtual {v7}, Landroid/content/ContentProviderClient;->release()Z

    .line 227
    .line 228
    .line 229
    throw p0
    :try_end_e5
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e5} :catch_154
    .catchall {:try_start_e1 .. :try_end_e5} :catchall_151

    .line 230
    :goto_e5
    if-eqz v8, :cond_15d

    .line 231
    .line 232
    :try_start_e7
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_15d

    .line 237
    .line 238
    invoke-interface {v8, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-lez v0, :cond_13a

    .line 243
    .line 244
    const-class v4, Lwk0;

    .line 245
    .line 246
    monitor-enter v4
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_f6} :catch_141
    .catchall {:try_start_e7 .. :try_end_f6} :catchall_13e

    .line 247
    :try_start_f6
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    sput-object p0, Lwk0;->f:Ljava/lang/String;

    .line 252
    .line 253
    const-string p0, "loaderVersion"

    .line 254
    .line 255
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-ltz p0, :cond_10e

    .line 260
    .line 261
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    sput p0, Lwk0;->h:I

    .line 266
    .line 267
    goto :goto_10e

    .line 268
    :catchall_10b
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    goto :goto_13c

    .line 271
    :cond_10e
    :goto_10e
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 272
    .line 273
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-ltz p0, :cond_122

    .line 278
    .line 279
    invoke-interface {v8, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_11e

    .line 284
    .line 285
    move p0, v6

    .line 286
    goto :goto_11f

    .line 287
    :cond_11e
    move p0, v3

    .line 288
    :goto_11f
    sput-boolean p0, Lwk0;->g:Z

    .line 289
    .line 290
    goto :goto_123

    .line 291
    :cond_122
    move p0, v3

    .line 292
    :goto_123
    monitor-exit v4
    :try_end_124
    .catchall {:try_start_f6 .. :try_end_124} :catchall_10b

    .line 293
    :try_start_124
    sget-object v4, Lwk0;->j:Ljava/lang/ThreadLocal;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljh4;

    .line 300
    .line 301
    if-eqz v4, :cond_135

    .line 302
    .line 303
    iget-object v5, v4, Ljh4;->a:Landroid/database/Cursor;

    .line 304
    .line 305
    if-nez v5, :cond_135

    .line 306
    .line 307
    iput-object v8, v4, Ljh4;->a:Landroid/database/Cursor;
    :try_end_134
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_134} :catch_141
    .catchall {:try_start_124 .. :try_end_134} :catchall_13e

    .line 308
    .line 309
    goto :goto_136

    .line 310
    :cond_135
    move v6, v3

    .line 311
    :goto_136
    move v3, p0

    .line 312
    if-eqz v6, :cond_13a

    .line 313
    .line 314
    goto :goto_144

    .line 315
    :cond_13a
    move-object v2, v8

    .line 316
    goto :goto_144

    .line 317
    :goto_13c
    :try_start_13c
    monitor-exit v4
    :try_end_13d
    .catchall {:try_start_13c .. :try_end_13d} :catchall_10b

    .line 318
    :try_start_13d
    throw p0
    :try_end_13e
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_13e} :catch_141
    .catchall {:try_start_13d .. :try_end_13e} :catchall_13e

    .line 319
    :catchall_13e
    move-exception v0

    .line 320
    move-object p0, v0

    .line 321
    goto :goto_16c

    .line 322
    :catch_141
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto :goto_16e

    .line 325
    :goto_144
    if-eqz p3, :cond_157

    .line 326
    .line 327
    if-nez v3, :cond_149

    .line 328
    .line 329
    goto :goto_157

    .line 330
    :cond_149
    :try_start_149
    new-instance p0, Ltk0;

    .line 331
    .line 332
    const-string v0, "forcing fallback to container DynamiteLoader impl"

    .line 333
    .line 334
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0
    :try_end_151
    .catch Ljava/lang/Exception; {:try_start_149 .. :try_end_151} :catch_154
    .catchall {:try_start_149 .. :try_end_151} :catchall_151

    .line 338
    :catchall_151
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    goto :goto_197

    .line 341
    :catch_154
    move-exception v0

    .line 342
    move-object p0, v0

    .line 343
    goto :goto_16f

    .line 344
    :cond_157
    :goto_157
    if-eqz v2, :cond_15c

    .line 345
    .line 346
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 347
    .line 348
    .line 349
    :cond_15c
    return v0

    .line 350
    :cond_15d
    :try_start_15d
    const-string p0, "DynamiteModule"

    .line 351
    .line 352
    const-string v0, "Failed to retrieve remote module version."

    .line 353
    .line 354
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    new-instance p0, Ltk0;

    .line 358
    .line 359
    const-string v0, "Failed to connect to dynamite module ContentResolver."

    .line 360
    .line 361
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw p0
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_15d .. :try_end_16c} :catch_141
    .catchall {:try_start_15d .. :try_end_16c} :catchall_13e

    .line 365
    :goto_16c
    move-object v2, v8

    .line 366
    goto :goto_197

    .line 367
    :goto_16e
    move-object v2, v8

    .line 368
    :goto_16f
    :try_start_16f
    instance-of v0, p0, Ltk0;

    .line 369
    .line 370
    if-nez v0, :cond_196

    .line 371
    .line 372
    new-instance v0, Ltk0;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    add-int/lit8 v4, v4, 0x19

    .line 387
    .line 388
    new-instance v5, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_196
    throw p0
    :try_end_197
    .catchall {:try_start_16f .. :try_end_197} :catchall_151

    .line 408
    :goto_197
    if-eqz v2, :cond_19c

    .line 409
    .line 410
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 411
    .line 412
    .line 413
    :cond_19c
    throw p0
.end method

.method public static g(Ljava/lang/ClassLoader;)V
    .registers 4

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 2
    .line 3
    :try_start_2
    const-string v1, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/IBinder;

    .line 19
    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_27

    .line 23
    :cond_16
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lbk4;

    .line 28
    .line 29
    if-eqz v2, :cond_21

    .line 30
    .line 31
    check-cast v1, Lbk4;

    .line 32
    .line 33
    goto :goto_27

    .line 34
    :cond_21
    new-instance v1, Lbk4;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, p0, v0, v2}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :goto_27
    sput-object v1, Lwk0;->n:Lbk4;
    :try_end_29
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_29} :catch_2a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_29} :catch_2a

    .line 41
    .line 42
    return-void

    .line 43
    :catch_2a
    move-exception p0

    .line 44
    new-instance v0, Ltk0;

    .line 45
    .line 46
    const-string v1, "Failed to instantiate dynamite loader"

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw v0
.end method

.method public static h(Landroid/content/Context;)Ljj4;
    .registers 7

    .line 1
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 2
    .line 3
    const-class v1, Lwk0;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    sget-object v2, Lwk0;->m:Ljj4;

    .line 7
    .line 8
    if-eqz v2, :cond_d

    .line 9
    .line 10
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_b

    .line 11
    return-object v2

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    goto :goto_6a

    .line 14
    :cond_d
    const/4 v2, 0x0

    .line 15
    :try_start_e
    const-string v3, "com.google.android.gms"

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v3, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Landroid/os/IBinder;

    .line 37
    .line 38
    if-nez p0, :cond_29

    .line 39
    .line 40
    move-object v3, v2

    .line 41
    goto :goto_40

    .line 42
    :cond_29
    const-string v3, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 43
    .line 44
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Ljj4;

    .line 49
    .line 50
    if-eqz v4, :cond_38

    .line 51
    .line 52
    check-cast v3, Ljj4;

    .line 53
    .line 54
    goto :goto_40

    .line 55
    :catch_36
    move-exception p0

    .line 56
    goto :goto_46

    .line 57
    :cond_38
    new-instance v3, Ljj4;

    .line 58
    .line 59
    const-string v4, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-direct {v3, p0, v4, v5}, Lqt3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_40
    if-eqz v3, :cond_68

    .line 66
    .line 67
    sput-object v3, Lwk0;->m:Ljj4;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_44} :catch_36
    .catchall {:try_start_e .. :try_end_44} :catchall_b

    .line 68
    .line 69
    :try_start_44
    monitor-exit v1

    .line 70
    return-object v3

    .line 71
    :goto_46
    const-string v3, "DynamiteModule"

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/lit8 v4, v4, 0x2d

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_68
    monitor-exit v1

    .line 106
    return-object v2

    .line 107
    :goto_6a
    monitor-exit v1
    :try_end_6b
    .catchall {:try_start_44 .. :try_end_6b} :catchall_b

    .line 108
    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lwk0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/IBinder;
    :try_end_10
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_10} :catch_15
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_10} :catch_13
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_10} :catch_11

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_11
    move-exception p0

    .line 19
    goto :goto_16

    .line 20
    :catch_13
    move-exception p0

    .line 21
    goto :goto_16

    .line 22
    :catch_15
    move-exception p0

    .line 23
    :goto_16
    new-instance v0, Ltk0;

    .line 24
    .line 25
    const-string v1, "Failed to instantiate module class: "

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
