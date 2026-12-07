###### Class defpackage.y72 (y72)
.class public abstract Ly72;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lgz0;

.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/reflect/Method; = null

.field public static d:Z = false


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lgz0;->b:Lgz0;

    .line 2
    .line 3
    sput-object v0, Ly72;->a:Lgz0;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly72;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .registers 15

    .line 1
    const-string v0, "Context must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwb1;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ly72;->a:Lgz0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget v0, Lrz0;->e:I

    .line 12
    .line 13
    sget-object v0, Lgz0;->b:Lgz0;

    .line 14
    .line 15
    const v1, 0xb5f608

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lgz0;->b(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_4f

    .line 25
    .line 26
    const-string v4, "e"

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1, v4}, Lgz0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x2e

    .line 43
    .line 44
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v0, "GooglePlayServices not available due to error "

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "GooglePlayServicesUtil"

    .line 60
    .line 61
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    if-nez p0, :cond_47

    .line 65
    .line 66
    new-instance p0, Lqz0;

    .line 67
    .line 68
    invoke-direct {p0, v3}, Lqz0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    const-string p0, "Google Play Services not available"

    .line 73
    .line 74
    new-instance v0, Lqz0;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2}, Lqz0;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sget-object v4, Ly72;->b:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v4

    .line 87
    :try_start_56
    sget-boolean v5, Ly72;->d:Z

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-nez v5, :cond_87

    .line 91
    .line 92
    const-string v5, "Failed to load providerinstaller module: "
    :try_end_5d
    .catchall {:try_start_56 .. :try_end_5d} :catchall_68

    .line 93
    .line 94
    :try_start_5d
    sget-object v7, Lwk0;->d:Lm84;

    .line 95
    .line 96
    const-string v8, "com.google.android.gms.providerinstaller.dynamite"

    .line 97
    .line 98
    invoke-static {p0, v7, v8}, Lwk0;->c(Landroid/content/Context;Lm84;Ljava/lang/String;)Lwk0;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v5, v7, Lwk0;->a:Landroid/content/Context;
    :try_end_67
    .catch Ltk0; {:try_start_5d .. :try_end_67} :catch_6b
    .catchall {:try_start_5d .. :try_end_67} :catchall_68

    .line 103
    .line 104
    goto :goto_7e

    .line 105
    :catchall_68
    move-exception p0

    .line 106
    goto/16 :goto_fa

    .line 107
    .line 108
    :catch_6b
    move-exception v7

    .line 109
    :try_start_6c
    const-string v8, "ProviderInstaller"

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v8, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-object v5, v6

    .line 127
    :goto_7e
    if-eqz v5, :cond_87

    .line 128
    .line 129
    const-string p0, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    .line 130
    .line 131
    invoke-static {v5, p0}, Ly72;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    monitor-exit v4

    .line 135
    goto :goto_ec

    .line 136
    :cond_87
    sget-boolean v5, Ly72;->d:Z

    .line 137
    .line 138
    const-string v7, "Failed to report request stats: "
    :try_end_8b
    .catchall {:try_start_6c .. :try_end_8b} :catchall_68

    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    :try_start_8c
    const-string v9, "com.google.android.gms"

    .line 142
    .line 143
    invoke-virtual {p0, v9, v8}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v9
    :try_end_92
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8c .. :try_end_92} :catch_93
    .catchall {:try_start_8c .. :try_end_92} :catchall_68

    .line 147
    goto :goto_94

    .line 148
    :catch_93
    move-object v9, v6

    .line 149
    :goto_94
    if-nez v9, :cond_97

    .line 150
    .line 151
    goto :goto_e4

    .line 152
    :cond_97
    :try_start_97
    sput-boolean v2, Ly72;->d:Z
    :try_end_99
    .catchall {:try_start_97 .. :try_end_99} :catchall_68

    .line 153
    .line 154
    if-nez v5, :cond_e3

    .line 155
    .line 156
    :try_start_9b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    const-class v11, Landroid/content/Context;

    .line 165
    .line 166
    new-instance v12, Lwr1;

    .line 167
    .line 168
    const/16 v13, 0x1c

    .line 169
    .line 170
    invoke-direct {v12, v13, v11, v3, p0}, Lwr1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lab4;

    .line 174
    .line 175
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-direct {p0, v13, v11, v3, v0}, Lwr1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lab4;

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-direct {v0, v13, v11, v3, v1}, Lwr1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-array v1, v8, [Lwr1;

    .line 194
    .line 195
    aput-object v12, v1, v3

    .line 196
    .line 197
    aput-object p0, v1, v2

    .line 198
    .line 199
    const/4 p0, 0x2

    .line 200
    aput-object v0, v1, p0

    .line 201
    .line 202
    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    .line 203
    .line 204
    invoke-virtual {v10, p0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v0, "reportRequestStats2"

    .line 209
    .line 210
    invoke-static {p0, v0, v1}, Lbc1;->i0(Ljava/lang/Class;Ljava/lang/String;[Lwr1;)Ljava/lang/Object;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_d4} :catch_d5
    .catchall {:try_start_9b .. :try_end_d4} :catchall_68

    .line 211
    .line 212
    .line 213
    goto :goto_e3

    .line 214
    :catch_d5
    move-exception p0

    .line 215
    :try_start_d6
    const-string v0, "ProviderInstaller"

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v7, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :cond_e3
    :goto_e3
    move-object v6, v9

    .line 229
    :goto_e4
    if-eqz v6, :cond_ed

    .line 230
    .line 231
    const-string p0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    .line 232
    .line 233
    invoke-static {v6, p0}, Ly72;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    monitor-exit v4

    .line 237
    :goto_ec
    return-void

    .line 238
    :cond_ed
    const-string p0, "ProviderInstaller"

    .line 239
    .line 240
    const-string v0, "Failed to get remote context"

    .line 241
    .line 242
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    new-instance p0, Lqz0;

    .line 246
    .line 247
    invoke-direct {p0, v3}, Lqz0;-><init>(I)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :goto_fa
    monitor-exit v4
    :try_end_fb
    .catchall {:try_start_d6 .. :try_end_fb} :catchall_68

    .line 252
    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget-object v1, Ly72;->c:Ljava/lang/reflect/Method;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_1f

    .line 6
    .line 7
    new-array v1, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v3, Landroid/content/Context;

    .line 10
    .line 11
    aput-object v3, v1, v0

    .line 12
    .line 13
    const-string v3, "insertProvider"

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Ly72;->c:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :catch_1d
    move-exception p0

    .line 31
    goto :goto_28

    .line 32
    :cond_1f
    :goto_1f
    new-array p1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p0, p1, v0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_27} :catch_1d

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x6

    .line 46
    const-string v2, "ProviderInstaller"

    .line 47
    .line 48
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4d

    .line 53
    .line 54
    if-nez p1, :cond_3c

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_40

    .line 61
    :cond_3c
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_40
    const-string p1, "Failed to install provider: "

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_4d
    new-instance p0, Lqz0;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lqz0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method
