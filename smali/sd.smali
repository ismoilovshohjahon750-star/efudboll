###### Class defpackage.sd (sd)
.class public final Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static a(Landroid/content/pm/ApplicationInfo;)J
    .registers 10

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    if-eqz v1, :cond_8a

    .line 11
    .line 12
    new-instance v1, Ljava/io/File;

    .line 13
    .line 14
    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_8a

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_8a

    .line 30
    .line 31
    invoke-static {v1}, Ld7;->p(Ljava/io/File;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    :try_start_27
    new-instance v6, Ljava/io/File;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v7, "/Android/obb/"

    .line 59
    .line 60
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Ld7;->p(Ljava/io/File;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_4f} :catch_50

    .line 80
    goto :goto_55

    .line 81
    :catch_50
    move-exception v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    move-wide v6, v2

    .line 86
    :goto_55
    add-long/2addr v4, v6

    .line 87
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    :try_start_5b
    new-instance v1, Ljava/io/File;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v6, "/Android/data/"

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Ld7;->p(Ljava/io/File;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_83} :catch_84

    .line 132
    goto :goto_88

    .line 133
    :catch_84
    move-exception p0

    .line 134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :goto_88
    add-long/2addr v4, v2

    .line 138
    return-wide v4

    .line 139
    :cond_8a
    return-wide v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_19

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_21} :catch_22

    .line 34
    return-object p0

    .line 35
    :catch_22
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_a
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1c

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-lt v2, v3, :cond_77

    .line 18
    .line 19
    const/high16 v2, 0x8000000

    .line 20
    .line 21
    invoke-static {p0, p1, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 26
    .line 27
    if-eqz p0, :cond_a9

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasPastSigningCertificates()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4c

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length p1, p1

    .line 43
    if-nez p1, :cond_2d

    .line 44
    .line 45
    goto :goto_4c

    .line 46
    :cond_2d
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_35
    invoke-virtual {p0}, Lo0;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_a9

    .line 59
    .line 60
    invoke-virtual {p0}, Lo0;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/content/pm/Signature;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_35

    .line 74
    :catch_49
    move-exception p0

    .line 75
    goto/16 :goto_a6

    .line 76
    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_a9

    .line 82
    .line 83
    array-length p1, p0

    .line 84
    if-nez p1, :cond_56

    .line 85
    .line 86
    goto :goto_a9

    .line 87
    :cond_56
    move p1, v5

    .line 88
    :goto_57
    array-length v2, p0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_58} :catch_49

    .line 89
    if-ge p1, v2, :cond_5c

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_5d

    .line 93
    :cond_5c
    move v2, v5

    .line 94
    :goto_5d
    if-eqz v2, :cond_a9

    .line 95
    .line 96
    add-int/lit8 v2, p1, 0x1

    .line 97
    .line 98
    :try_start_61
    aget-object p1, p0, p1
    :try_end_63
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_61 .. :try_end_63} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_63} :catch_49

    .line 99
    .line 100
    :try_start_63
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move p1, v2

    .line 108
    goto :goto_57

    .line 109
    :catch_6c
    move-exception p0

    .line 110
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_77
    const/16 v2, 0x40

    .line 121
    .line 122
    invoke-static {p0, p1, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 127
    .line 128
    if-eqz p0, :cond_a9

    .line 129
    .line 130
    array-length p1, p0

    .line 131
    if-nez p1, :cond_85

    .line 132
    .line 133
    goto :goto_a9

    .line 134
    :cond_85
    move p1, v5

    .line 135
    :goto_86
    array-length v2, p0
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_87} :catch_49

    .line 136
    if-ge p1, v2, :cond_8b

    .line 137
    .line 138
    move v2, v4

    .line 139
    goto :goto_8c

    .line 140
    :cond_8b
    move v2, v5

    .line 141
    :goto_8c
    if-eqz v2, :cond_a9

    .line 142
    .line 143
    add-int/lit8 v2, p1, 0x1

    .line 144
    .line 145
    :try_start_90
    aget-object p1, p0, p1
    :try_end_92
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_90 .. :try_end_92} :catch_9b
    .catch Ljava/lang/Exception; {:try_start_90 .. :try_end_92} :catch_49

    .line 146
    .line 147
    :try_start_92
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move p1, v2

    .line 155
    goto :goto_86

    .line 156
    :catch_9b
    move-exception p0

    .line 157
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_a6} :catch_49

    .line 167
    :goto_a6
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_a9
    :goto_a9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :cond_b0
    :goto_b0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_c9

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p1, [B

    .line 191
    .line 192
    invoke-static {p1}, Lbc0;->D([B)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_b0

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_b0

    .line 202
    :cond_c9
    return-object v0
.end method

.method public static d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_48

    .line 8
    .line 9
    const/high16 v1, 0x8000000

    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 16
    .line 17
    if-eqz p0, :cond_60

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasPastSigningCertificates()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_37

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    array-length p1, p1

    .line 33
    if-nez p1, :cond_23

    .line 34
    .line 35
    goto :goto_37

    .line 36
    :cond_23
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length p1, p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aget-object p0, p0, p1

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_61

    .line 54
    :catch_35
    move-exception p0

    .line 55
    goto :goto_5d

    .line 56
    :cond_37
    :goto_37
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_60

    .line 61
    .line 62
    array-length p1, p0

    .line 63
    if-nez p1, :cond_41

    .line 64
    .line 65
    goto :goto_60

    .line 66
    :cond_41
    aget-object p0, p0, v3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_61

    .line 73
    :cond_48
    const/16 v1, 0x40

    .line 74
    .line 75
    invoke-static {p0, p1, v1}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 80
    .line 81
    if-eqz p0, :cond_60

    .line 82
    .line 83
    array-length p1, p0

    .line 84
    if-nez p1, :cond_56

    .line 85
    .line 86
    goto :goto_60

    .line 87
    :cond_56
    aget-object p0, p0, v3

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5c} :catch_35

    .line 93
    goto :goto_61

    .line 94
    :goto_5d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_60
    :goto_60
    move-object p0, v0

    .line 98
    :goto_61
    if-eqz p0, :cond_7c

    .line 99
    .line 100
    const-string p1, "MD5"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_70

    .line 107
    .line 108
    invoke-static {p0}, Lbc0;->D([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_7c

    .line 113
    :cond_70
    const-string p1, "SHA256"

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7c

    .line 120
    .line 121
    invoke-static {p0}, Lbc0;->q([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_7c
    :goto_7c
    return-object v0
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_7c

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Le8;

    .line 27
    .line 28
    iget-object v2, v1, Le8;->F:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Le8;->M:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v2, :cond_4f

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_4f

    .line 44
    .line 45
    iget-object v2, v1, Le8;->M:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4f

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v3, Lnr0;

    .line 71
    .line 72
    iget-object v3, v3, Lnr0;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_38

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_38

    .line 80
    :cond_4f
    iget-object v2, v1, Le8;->N:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v2, :cond_c

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_c

    .line 89
    .line 90
    iget-object v1, v1, Le8;->N:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_c

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v2, Lnr0;

    .line 116
    .line 117
    iget-object v2, v2, Lnr0;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v2, :cond_65

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_65

    .line 125
    :cond_7c
    new-instance p0, Lw4;

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lw4;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ltb;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v1, p0, v2}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    :goto_94
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_ba

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    if-nez v0, :cond_a7

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    goto :goto_94

    .line 168
    :cond_a7
    const/4 v3, 0x2

    .line 169
    new-array v4, v3, [Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    aput-object v0, v4, v5

    .line 173
    .line 174
    aput-object v1, v4, v2

    .line 175
    .line 176
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "%s%s"

    .line 181
    .line 182
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto :goto_94

    .line 187
    :cond_ba
    if-eqz v0, :cond_d0

    .line 188
    .line 189
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    invoke-static {p0, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object v0, Lyv;->a:Ljava/nio/charset/Charset;

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lbc0;->D([B)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :cond_d0
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "Xiaomi"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v0, v2, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_75

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_75

    .line 22
    .line 23
    const-string v1, "Poco"

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1f

    .line 30
    .line 31
    goto :goto_75

    .line 32
    :cond_1f
    sget-object v0, Lwb0;->H:Ld7;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lwb0;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lwb0;->F()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lwb0;->d()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    move v1, v0

    .line 57
    :cond_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v4, 0x5

    .line 62
    if-eqz v2, :cond_71

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v2, Le8;

    .line 72
    .line 73
    iget-object v5, v2, Le8;->p:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v5, :cond_38

    .line 76
    .line 77
    invoke-virtual {v2}, Le8;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_58

    .line 82
    .line 83
    invoke-virtual {v2}, Le8;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_38

    .line 88
    .line 89
    :cond_58
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string v5, "com.miui."

    .line 95
    .line 96
    invoke-static {v2, v5, v0}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6d

    .line 101
    .line 102
    const-string v5, "com.xiaomi."

    .line 103
    .line 104
    invoke-static {v2, v5, v0}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_38

    .line 109
    .line 110
    :cond_6d
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    if-le v1, v4, :cond_38

    .line 113
    .line 114
    :cond_71
    if-le v1, v4, :cond_74

    .line 115
    .line 116
    goto :goto_75

    .line 117
    :cond_74
    return v0

    .line 118
    :cond_75
    :goto_75
    return v3
.end method

.method public static g(Landroid/content/pm/ApplicationInfo;Le8;Landroid/content/pm/PackageInfo;Lwb0;Landroid/content/Context;Landroid/content/pm/PackageManager;ZZ)Le8;
    .registers 30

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-static {v2}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    if-eqz v1, :cond_1d

    .line 22
    .line 23
    iget-wide v11, v1, Le8;->q:J

    .line 24
    .line 25
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v11, 0x0

    .line 31
    :goto_1e
    const-string v12, "^[a-zA-Z]\\w*(\\.\\w+)+$"

    .line 32
    .line 33
    const-string v13, "org.chromium.webapk."

    .line 34
    .line 35
    const-string v14, "MD5"

    .line 36
    .line 37
    const-wide/16 v17, 0x0

    .line 38
    .line 39
    const-wide/16 v19, -0x1

    .line 40
    .line 41
    const-string v15, "com.android.vending.archive"

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    if-eqz v11, :cond_15e

    .line 46
    .line 47
    iget-wide v10, v1, Le8;->q:J

    .line 48
    .line 49
    cmp-long v10, v10, v8

    .line 50
    .line 51
    if-eqz v10, :cond_36

    .line 52
    .line 53
    goto/16 :goto_15e

    .line 54
    .line 55
    :cond_36
    iget-object v8, v1, Le8;->y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v1, Le8;->p:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v8, :cond_5d

    .line 60
    .line 61
    if-eqz v9, :cond_4f

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_45

    .line 68
    .line 69
    goto :goto_4f

    .line 70
    :cond_45
    iget-object v6, v1, Le8;->p:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v14}, Lsd;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_50

    .line 80
    :cond_4f
    :goto_4f
    const/4 v10, 0x0

    .line 81
    :goto_50
    if-eqz v10, :cond_56

    .line 82
    .line 83
    iput-object v10, v1, Le8;->y:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_a4

    .line 87
    :cond_56
    const/4 v5, 0x1

    .line 88
    iput v5, v1, Le8;->C:I

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lwb0;->q0(Le8;)V

    .line 91
    .line 92
    .line 93
    goto :goto_a2

    .line 94
    :cond_5d
    const/4 v5, 0x1

    .line 95
    if-nez v9, :cond_61

    .line 96
    .line 97
    goto :goto_67

    .line 98
    :cond_61
    invoke-static {v9, v13, v5}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6a

    .line 103
    .line 104
    :goto_67
    move/from16 v8, v16

    .line 105
    .line 106
    goto :goto_76

    .line 107
    :cond_6a
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    :goto_76
    if-nez v8, :cond_82

    .line 120
    .line 121
    iget v6, v1, Le8;->C:I

    .line 122
    .line 123
    if-nez v6, :cond_a2

    .line 124
    .line 125
    iput v5, v1, Le8;->C:I

    .line 126
    .line 127
    invoke-virtual {v3, v1}, Lwb0;->q0(Le8;)V

    .line 128
    .line 129
    .line 130
    goto :goto_a2

    .line 131
    :cond_82
    iget-object v8, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz v8, :cond_96

    .line 134
    .line 135
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-ne v8, v5, :cond_96

    .line 140
    .line 141
    iget v6, v1, Le8;->C:I

    .line 142
    .line 143
    if-nez v6, :cond_a2

    .line 144
    .line 145
    iput v5, v1, Le8;->C:I

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lwb0;->q0(Le8;)V

    .line 148
    .line 149
    .line 150
    goto :goto_a2

    .line 151
    :cond_96
    iget v5, v1, Le8;->C:I

    .line 152
    .line 153
    invoke-virtual {v1, v6, v7}, Le8;->g(ZZ)V

    .line 154
    .line 155
    .line 156
    iget v6, v1, Le8;->C:I

    .line 157
    .line 158
    if-eq v5, v6, :cond_a2

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Lwb0;->q0(Le8;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    :goto_a2
    move/from16 v5, v16

    .line 164
    .line 165
    :goto_a4
    iget-object v6, v1, Le8;->D:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v6, :cond_ac

    .line 168
    .line 169
    invoke-static {v1, v2, v4}, Lsd;->j(Le8;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x1

    .line 173
    :cond_ac
    iget-wide v6, v1, Le8;->A:J

    .line 174
    .line 175
    cmp-long v6, v6, v17

    .line 176
    .line 177
    if-nez v6, :cond_b9

    .line 178
    .line 179
    invoke-static {v0}, Lsd;->a(Landroid/content/pm/ApplicationInfo;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v5

    .line 183
    iput-wide v5, v1, Le8;->A:J

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    :cond_b9
    if-eqz v5, :cond_be

    .line 187
    .line 188
    invoke-virtual {v3, v1}, Lwb0;->p0(Le8;)V

    .line 189
    .line 190
    .line 191
    :cond_be
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v5, v1, Le8;->r:Ljava/lang/String;

    .line 194
    .line 195
    iget-wide v5, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 196
    .line 197
    iput-wide v5, v1, Le8;->B:J

    .line 198
    .line 199
    iget-wide v5, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 200
    .line 201
    iput-wide v5, v1, Le8;->E:J

    .line 202
    .line 203
    iget-wide v5, v1, Le8;->a:J

    .line 204
    .line 205
    cmp-long v2, v5, v19

    .line 206
    .line 207
    if-lez v2, :cond_15a

    .line 208
    .line 209
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0, v3}, Le8;->f(Landroid/content/pm/ApplicationInfo;Lwb0;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v1, Le8;->M:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz v0, :cond_ea

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_ea

    .line 226
    .line 227
    iget-object v0, v1, Le8;->M:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    :cond_ea
    invoke-virtual {v1, v3}, Le8;->e(Lwb0;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Le8;->N:Ljava/util/ArrayList;

    .line 239
    .line 240
    if-eqz v0, :cond_ff

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_ff

    .line 247
    .line 248
    iget-object v0, v1, Le8;->N:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    :cond_ff
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_15a

    .line 261
    .line 262
    iget-wide v5, v1, Le8;->a:J

    .line 263
    .line 264
    invoke-virtual {v3, v5, v6}, Lwb0;->D(J)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    :cond_112
    :goto_112
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_15a

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast v5, Lnr0;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    move/from16 v7, v16

    .line 295
    .line 296
    :goto_127
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_14c

    .line 301
    .line 302
    add-int/lit8 v8, v7, 0x1

    .line 303
    .line 304
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lnr0;

    .line 309
    .line 310
    iget-object v10, v5, Lnr0;->c:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v11, v9, Lnr0;->c:Ljava/lang/String;

    .line 313
    .line 314
    const/4 v12, 0x1

    .line 315
    invoke-static {v10, v11, v12}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    if-eqz v10, :cond_14a

    .line 320
    .line 321
    iget-wide v10, v5, Lnr0;->b:J

    .line 322
    .line 323
    iget-wide v12, v9, Lnr0;->b:J

    .line 324
    .line 325
    cmp-long v9, v10, v12

    .line 326
    .line 327
    if-nez v9, :cond_14a

    .line 328
    .line 329
    :goto_148
    const/4 v6, -0x1

    .line 330
    goto :goto_14e

    .line 331
    :cond_14a
    move v7, v8

    .line 332
    goto :goto_127

    .line 333
    :cond_14c
    const/4 v7, -0x1

    .line 334
    goto :goto_148

    .line 335
    :goto_14e
    if-ne v7, v6, :cond_154

    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lwb0;->k(Lnr0;)V

    .line 338
    .line 339
    .line 340
    goto :goto_112

    .line 341
    :cond_154
    if-le v7, v6, :cond_112

    .line 342
    .line 343
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_112

    .line 347
    :cond_15a
    move-object v12, v1

    .line 348
    const/4 v6, 0x1

    .line 349
    goto/16 :goto_2d2

    .line 350
    .line 351
    :cond_15e
    :goto_15e
    if-eqz v1, :cond_173

    .line 352
    .line 353
    iget v10, v1, Le8;->z:I

    .line 354
    .line 355
    iget v11, v1, Le8;->C:I

    .line 356
    .line 357
    move/from16 v21, v10

    .line 358
    .line 359
    iget-object v10, v1, Le8;->p:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v10}, Lwb0;->j(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move/from16 v10, v21

    .line 368
    .line 369
    :goto_170
    move-object/from16 v21, v12

    .line 370
    .line 371
    goto :goto_176

    .line 372
    :cond_173
    const/4 v10, -0x1

    .line 373
    const/4 v11, -0x1

    .line 374
    goto :goto_170

    .line 375
    :goto_176
    new-instance v12, Le8;

    .line 376
    .line 377
    invoke-direct {v12}, Le8;-><init>()V

    .line 378
    .line 379
    .line 380
    if-eqz v1, :cond_185

    .line 381
    .line 382
    iget-wide v6, v1, Le8;->J:J

    .line 383
    .line 384
    cmp-long v1, v6, v17

    .line 385
    .line 386
    if-lez v1, :cond_185

    .line 387
    .line 388
    iput-wide v6, v12, Le8;->J:J

    .line 389
    .line 390
    :cond_185
    const/4 v6, -0x1

    .line 391
    if-eq v10, v6, :cond_18a

    .line 392
    .line 393
    iput v10, v12, Le8;->z:I

    .line 394
    .line 395
    :cond_18a
    if-eq v11, v6, :cond_18e

    .line 396
    .line 397
    iput v11, v12, Le8;->C:I

    .line 398
    .line 399
    :cond_18e
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v1, v12, Le8;->p:Ljava/lang/String;

    .line 402
    .line 403
    iget v6, v12, Le8;->C:I

    .line 404
    .line 405
    if-nez v6, :cond_1b5

    .line 406
    .line 407
    if-nez v1, :cond_19a

    .line 408
    .line 409
    const/4 v6, 0x1

    .line 410
    goto :goto_1a1

    .line 411
    :cond_19a
    const/4 v6, 0x1

    .line 412
    invoke-static {v1, v13, v6}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_1a4

    .line 417
    .line 418
    :goto_1a1
    move/from16 v1, v16

    .line 419
    .line 420
    goto :goto_1b0

    .line 421
    :cond_1a4
    invoke-static/range {v21 .. v21}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    :goto_1b0
    if-nez v1, :cond_1b6

    .line 434
    .line 435
    iput v6, v12, Le8;->C:I

    .line 436
    .line 437
    goto :goto_1b6

    .line 438
    :cond_1b5
    const/4 v6, 0x1

    .line 439
    :cond_1b6
    :goto_1b6
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 440
    .line 441
    if-eqz v1, :cond_1c5

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 447
    .line 448
    and-int/lit16 v1, v1, 0x81

    .line 449
    .line 450
    if-eqz v1, :cond_1c5

    .line 451
    .line 452
    iput v6, v12, Le8;->u:I

    .line 453
    .line 454
    :cond_1c5
    iget-object v1, v12, Le8;->p:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v1, :cond_1cf

    .line 457
    .line 458
    invoke-virtual {v5, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v1, :cond_1d2

    .line 463
    .line 464
    :cond_1cf
    const/4 v6, 0x1

    .line 465
    iput v6, v12, Le8;->v:I

    .line 466
    .line 467
    :cond_1d2
    iput-wide v8, v12, Le8;->q:J

    .line 468
    .line 469
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v1, v12, Le8;->r:Ljava/lang/String;

    .line 472
    .line 473
    iget-wide v6, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 474
    .line 475
    iput-wide v6, v12, Le8;->B:J

    .line 476
    .line 477
    iget-wide v6, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 478
    .line 479
    iput-wide v6, v12, Le8;->E:J

    .line 480
    .line 481
    invoke-static {v12, v2, v4}, Lsd;->j(Le8;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v12, Le8;->p:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v1, :cond_1f9

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-nez v1, :cond_1ee

    .line 493
    .line 494
    goto :goto_1f9

    .line 495
    :cond_1ee
    iget-object v1, v12, Le8;->p:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v5, v1, v14}, Lsd;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iput-object v1, v12, Le8;->y:Ljava/lang/String;

    .line 505
    .line 506
    :cond_1f9
    :goto_1f9
    iget-object v1, v12, Le8;->y:Ljava/lang/String;

    .line 507
    .line 508
    const/4 v6, 0x1

    .line 509
    if-nez v1, :cond_200

    .line 510
    .line 511
    iput v6, v12, Le8;->C:I

    .line 512
    .line 513
    :cond_200
    iget v1, v12, Le8;->C:I

    .line 514
    .line 515
    if-nez v1, :cond_210

    .line 516
    .line 517
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 518
    .line 519
    if-eqz v1, :cond_210

    .line 520
    .line 521
    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-ne v1, v6, :cond_210

    .line 526
    .line 527
    iput v6, v12, Le8;->C:I

    .line 528
    .line 529
    :cond_210
    iget v1, v12, Le8;->C:I

    .line 530
    .line 531
    if-nez v1, :cond_21b

    .line 532
    .line 533
    move/from16 v1, p6

    .line 534
    .line 535
    move/from16 v7, p7

    .line 536
    .line 537
    invoke-virtual {v12, v1, v7}, Le8;->g(ZZ)V

    .line 538
    .line 539
    .line 540
    :cond_21b
    new-instance v1, Landroid/content/ContentValues;

    .line 541
    .line 542
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v2, "name"

    .line 546
    .line 547
    iget-object v5, v12, Le8;->b:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const-string v2, "packagename"

    .line 553
    .line 554
    iget-object v5, v12, Le8;->p:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-wide v7, v12, Le8;->q:J

    .line 560
    .line 561
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    const-string v5, "versionCode"

    .line 566
    .line 567
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 568
    .line 569
    .line 570
    iget v2, v12, Le8;->u:I

    .line 571
    .line 572
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v5, "issystemapp"

    .line 577
    .line 578
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 579
    .line 580
    .line 581
    iget v2, v12, Le8;->v:I

    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v5, "isSystemService"

    .line 588
    .line 589
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 590
    .line 591
    .line 592
    const-string v2, "urlFicha"

    .line 593
    .line 594
    iget-object v5, v12, Le8;->s:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v2, "md5signature"

    .line 600
    .line 601
    iget-object v5, v12, Le8;->y:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    iget v2, v12, Le8;->z:I

    .line 607
    .line 608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v5, "exclude"

    .line 613
    .line 614
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 615
    .line 616
    .line 617
    iget-wide v7, v12, Le8;->A:J

    .line 618
    .line 619
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const-string v5, "size"

    .line 624
    .line 625
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iget v2, v12, Le8;->C:I

    .line 629
    .line 630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    const-string v5, "excludeFromTracking"

    .line 635
    .line 636
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 637
    .line 638
    .line 639
    const-string v2, "defaultName"

    .line 640
    .line 641
    iget-object v5, v12, Le8;->D:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v2, "sha256"

    .line 647
    .line 648
    iget-object v5, v12, Le8;->F:Ljava/lang/String;

    .line 649
    .line 650
    invoke-virtual {v1, v2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget v2, v12, Le8;->G:I

    .line 654
    .line 655
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const-string v5, "positiveNotified"

    .line 660
    .line 661
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 662
    .line 663
    .line 664
    iget-wide v7, v12, Le8;->J:J

    .line 665
    .line 666
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string v5, "appID"

    .line 671
    .line 672
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 673
    .line 674
    .line 675
    iget v2, v12, Le8;->K:I

    .line 676
    .line 677
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const-string v5, "hasOldVersions"

    .line 682
    .line 683
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 684
    .line 685
    .line 686
    iget v2, v12, Le8;->L:I

    .line 687
    .line 688
    if-ltz v2, :cond_2ba

    .line 689
    .line 690
    const-string v5, "trackInfoRegistered"

    .line 691
    .line 692
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v1, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 697
    .line 698
    .line 699
    :cond_2ba
    iget-object v2, v3, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v5, "apps"

    .line 705
    .line 706
    const/4 v7, 0x0

    .line 707
    invoke-virtual {v2, v5, v7, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 708
    .line 709
    .line 710
    move-result-wide v1

    .line 711
    iput-wide v1, v12, Le8;->a:J

    .line 712
    .line 713
    cmp-long v1, v1, v19

    .line 714
    .line 715
    if-lez v1, :cond_2d2

    .line 716
    .line 717
    invoke-virtual {v12, v0, v3}, Le8;->f(Landroid/content/pm/ApplicationInfo;Lwb0;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12, v3}, Le8;->e(Lwb0;)V

    .line 721
    .line 722
    .line 723
    :cond_2d2
    :goto_2d2
    iget-object v0, v12, Le8;->p:Ljava/lang/String;

    .line 724
    .line 725
    if-eqz v0, :cond_2fc

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    :try_start_2d9
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    move-result v0
    :try_end_2e1
    .catch Ljava/lang/Exception; {:try_start_2d9 .. :try_end_2e1} :catch_2f0
    .catch Ljava/lang/Error; {:try_start_2d9 .. :try_end_2e1} :catch_2ee

    .line 738
    const/4 v1, 0x2

    .line 739
    if-eq v0, v1, :cond_2fa

    .line 740
    .line 741
    const/4 v1, 0x3

    .line 742
    if-eq v0, v1, :cond_2fa

    .line 743
    .line 744
    const/4 v1, 0x4

    .line 745
    if-ne v0, v1, :cond_2eb

    .line 746
    .line 747
    goto :goto_2fa

    .line 748
    :cond_2eb
    :goto_2eb
    move/from16 v6, v16

    .line 749
    .line 750
    goto :goto_2fa

    .line 751
    :catch_2ee
    move-exception v0

    .line 752
    goto :goto_2f2

    .line 753
    :catch_2f0
    move-exception v0

    .line 754
    goto :goto_2f6

    .line 755
    :goto_2f2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 756
    .line 757
    .line 758
    goto :goto_2eb

    .line 759
    :goto_2f6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 760
    .line 761
    .line 762
    goto :goto_2eb

    .line 763
    :cond_2fa
    :goto_2fa
    iput-boolean v6, v12, Le8;->O:Z

    .line 764
    .line 765
    :cond_2fc
    return-object v12
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Le8;
    .registers 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/uptodown/UptodownApp;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_b

    .line 9
    .line 10
    monitor-exit v1

    .line 11
    return-object v0

    .line 12
    :cond_b
    :try_start_b
    sget-object v2, Lwb0;->H:Ld7;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v6}, Lwb0;->a()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v8
    :try_end_18
    .catchall {:try_start_b .. :try_end_18} :catchall_26

    .line 25
    const/4 v2, 0x0

    .line 26
    :try_start_19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p1, v2}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_24
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_24} :catch_29
    .catchall {:try_start_19 .. :try_end_24} :catchall_26

    .line 37
    move-object v5, v3

    .line 38
    goto :goto_2a

    .line 39
    :catchall_26
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    goto :goto_7c

    .line 42
    :catch_29
    move-object v5, v0

    .line 43
    :goto_2a
    if-eqz v5, :cond_77

    .line 44
    .line 45
    :try_start_2c
    const-string v3, "show_system_apps"
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_26

    .line 46
    .line 47
    :try_start_2e
    const-string v4, "SettingsPreferences"

    .line 48
    .line 49
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_40

    .line 58
    .line 59
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_3e} :catch_40
    .catchall {:try_start_2e .. :try_end_3e} :catchall_26

    .line 63
    move v9, v3

    .line 64
    goto :goto_41

    .line 65
    :catch_40
    :cond_40
    move v9, v2

    .line 66
    :goto_41
    :try_start_41
    const-string v3, "show_system_services"
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_26

    .line 67
    .line 68
    :try_start_43
    const-string v4, "SettingsPreferences"

    .line 69
    .line 70
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_53

    .line 79
    .line 80
    invoke-interface {v4, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_53} :catch_53
    .catchall {:try_start_43 .. :try_end_53} :catchall_26

    .line 84
    :catch_53
    :cond_53
    move v10, v2

    .line 85
    :try_start_54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x80

    .line 93
    .line 94
    invoke-static {v2, p1, v3}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_61
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_54 .. :try_end_61} :catch_63
    .catchall {:try_start_54 .. :try_end_61} :catchall_26

    .line 98
    move-object v3, p1

    .line 99
    goto :goto_64

    .line 100
    :catch_63
    move-object v3, v0

    .line 101
    :goto_64
    if-eqz v3, :cond_77

    .line 102
    .line 103
    :try_start_66
    iget-object p1, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, p1}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v7, p0

    .line 116
    invoke-static/range {v3 .. v10}, Lsd;->g(Landroid/content/pm/ApplicationInfo;Le8;Landroid/content/pm/PackageInfo;Lwb0;Landroid/content/Context;Landroid/content/pm/PackageManager;ZZ)Le8;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_77
    invoke-virtual {v6}, Lwb0;->d()V
    :try_end_7a
    .catchall {:try_start_66 .. :try_end_7a} :catchall_26

    .line 121
    .line 122
    .line 123
    monitor-exit v1

    .line 124
    return-object v0

    .line 125
    :goto_7c
    monitor-exit v1

    .line 126
    throw p0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v8, Lcom/uptodown/UptodownApp;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v8

    .line 9
    :try_start_8
    new-instance v9, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lwb0;->H:Ld7;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lwb0;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Lkz0;->f(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v3}, Lwb0;->F()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const-string v1, "show_system_apps"
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_6a

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    :try_start_28
    const-string v2, "SettingsPreferences"

    .line 42
    .line 43
    invoke-virtual {v4, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3a

    .line 52
    .line 53
    invoke-interface {v2, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_38} :catch_3a
    .catchall {:try_start_28 .. :try_end_38} :catchall_6a

    .line 57
    move v6, v1

    .line 58
    goto :goto_3b

    .line 59
    :catch_3a
    :cond_3a
    move v6, v11

    .line 60
    :goto_3b
    :try_start_3b
    const-string v1, "show_system_services"
    :try_end_3d
    .catchall {:try_start_3b .. :try_end_3d} :catchall_6a

    .line 61
    .line 62
    :try_start_3d
    const-string v2, "SettingsPreferences"

    .line 63
    .line 64
    invoke-virtual {v4, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4f

    .line 73
    .line 74
    invoke-interface {v2, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_4d} :catch_4f
    .catchall {:try_start_3d .. :try_end_4d} :catchall_6a

    .line 78
    move v7, v1

    .line 79
    goto :goto_50

    .line 80
    :catch_4f
    :cond_4f
    move v7, v11

    .line 81
    :goto_50
    :try_start_50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    :goto_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_b6

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/content/pm/ApplicationInfo;
    :try_end_60
    .catchall {:try_start_50 .. :try_end_60} :catchall_6a

    .line 96
    .line 97
    :try_start_60
    iget-object v2, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v2, v11}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_69
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_60 .. :try_end_69} :catch_6d
    .catchall {:try_start_60 .. :try_end_69} :catchall_6a

    .line 106
    goto :goto_6e

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    goto/16 :goto_dc

    .line 109
    .line 110
    :catch_6d
    const/4 v2, 0x0

    .line 111
    :goto_6e
    if-eqz v2, :cond_b3

    .line 112
    .line 113
    :try_start_70
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    move v14, v11

    .line 118
    :goto_75
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_9c

    .line 123
    .line 124
    add-int/lit8 v15, v14, 0x1

    .line 125
    .line 126
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    move-object/from16 v1, v16

    .line 131
    .line 132
    check-cast v1, Le8;

    .line 133
    .line 134
    iget-object v11, v1, Le8;->p:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v17, v1

    .line 137
    .line 138
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v18, v12

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-static {v11, v1, v12}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_97

    .line 148
    .line 149
    move-object/from16 v1, v17

    .line 150
    .line 151
    goto :goto_a1

    .line 152
    :cond_97
    move v11, v12

    .line 153
    move v14, v15

    .line 154
    move-object/from16 v12, v18

    .line 155
    .line 156
    goto :goto_75

    .line 157
    :cond_9c
    move-object/from16 v18, v12

    .line 158
    .line 159
    move v12, v11

    .line 160
    const/4 v14, -0x1

    .line 161
    const/4 v1, 0x0

    .line 162
    :goto_a1
    if-ltz v14, :cond_a6

    .line 163
    .line 164
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_a6
    invoke-static/range {v0 .. v7}, Lsd;->g(Landroid/content/pm/ApplicationInfo;Le8;Landroid/content/pm/PackageInfo;Lwb0;Landroid/content/Context;Landroid/content/pm/PackageManager;ZZ)Le8;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, p0

    .line 175
    .line 176
    move v11, v12

    .line 177
    move-object/from16 v12, v18

    .line 178
    .line 179
    goto :goto_54

    .line 180
    :cond_b3
    move-object/from16 v4, p0

    .line 181
    .line 182
    goto :goto_54

    .line 183
    :cond_b6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :cond_bd
    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_d7

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v1, Le8;

    .line 204
    .line 205
    invoke-virtual {v3, v1}, Lwb0;->g(Le8;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Le8;->p:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v1, :cond_bd

    .line 211
    .line 212
    invoke-virtual {v3, v1}, Lwb0;->w(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_bd

    .line 216
    :cond_d7
    invoke-virtual {v3}, Lwb0;->d()V
    :try_end_da
    .catchall {:try_start_70 .. :try_end_da} :catchall_6a

    .line 217
    .line 218
    .line 219
    monitor-exit v8

    .line 220
    return-object v9

    .line 221
    :goto_dc
    monitor-exit v8

    .line 222
    throw v0
.end method

.method public static j(Le8;Landroid/content/pm/PackageInfo;Landroid/content/Context;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_6
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_1d

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Le8;->b:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_18} :catch_19

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catch_19
    iget-object v0, p0, Le8;->p:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Le8;->b:Ljava/lang/String;

    .line 29
    .line 30
    :cond_1d
    :goto_1d
    :try_start_1d
    new-instance v0, Landroid/content/res/Configuration;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/Locale;

    .line 36
    .line 37
    const-string v2, "xx"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    .line 47
    if-eqz v1, :cond_5f

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v1, v0, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Le8;->D:Ljava/lang/String;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_5a} :catch_5b

    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :catch_5b
    iget-object p1, p0, Le8;->b:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p1, p0, Le8;->D:Ljava/lang/String;

    .line 95
    .line 96
    :cond_5f
    :goto_5f
    iget-object p1, p0, Le8;->D:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    const/4 v0, 0x0

    .line 106
    move v1, v0

    .line 107
    :goto_6a
    const/4 v2, 0x1

    .line 108
    if-ge v1, p2, :cond_91

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    if-lt v4, v5, :cond_83

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    .line 125
    .line 126
    if-ne v3, v4, :cond_81

    .line 127
    .line 128
    move v3, v2

    .line 129
    goto :goto_87

    .line 130
    :cond_81
    move v3, v0

    .line 131
    goto :goto_87

    .line 132
    :cond_83
    invoke-static {v3}, Ljava/lang/Character;->isIdeographic(I)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_87
    if-eqz v3, :cond_8e

    .line 137
    .line 138
    iget-object p1, p0, Le8;->p:Ljava/lang/String;

    .line 139
    .line 140
    iput-object p1, p0, Le8;->D:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_bd

    .line 143
    :cond_8e
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_6a

    .line 146
    :cond_91
    iget-object p1, p0, Le8;->D:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object p2, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 152
    .line 153
    invoke-static {p1, p2}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_bb

    .line 158
    .line 159
    invoke-static {p1, p2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string p2, "[\\p{InCombiningDiacriticalMarks}]"

    .line 167
    .line 168
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v0, ""

    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :cond_bb
    iput-object p1, p0, Le8;->D:Ljava/lang/String;

    .line 189
    .line 190
    :goto_bd
    const-string p2, "null"

    .line 191
    .line 192
    invoke-static {p1, p2, v2}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_c7

    .line 197
    .line 198
    iput v2, p0, Le8;->C:I

    .line 199
    .line 200
    :cond_c7
    return-void
.end method
