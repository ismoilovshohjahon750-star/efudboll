###### Class defpackage.q81 (q81)
.class public final Lq81;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lwp2;

.field public static final b:Lma2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    invoke-static {v2, v3, v0, v1}, Lfv2;->d(IILsr;I)Lwp2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lq81;->a:Lwp2;

    .line 11
    .line 12
    new-instance v1, Lma2;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lq81;->b:Lma2;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_84

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    goto/16 :goto_84

    .line 11
    .line 12
    :cond_b
    if-eqz p2, :cond_84

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_15

    .line 19
    .line 20
    goto/16 :goto_84

    .line 21
    .line 22
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x22

    .line 29
    .line 30
    if-lt p2, v1, :cond_84

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ln30;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Ln30;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "install_apk_as_root_system"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3e

    .line 47
    .line 48
    const-string v3, "device_rooted"

    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_84

    .line 55
    .line 56
    invoke-virtual {v2}, Ln30;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3e

    .line 61
    .line 62
    goto :goto_84

    .line 63
    :cond_3e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/16 v3, 0x1e

    .line 68
    .line 69
    if-lt p2, v3, :cond_55

    .line 70
    .line 71
    :try_start_46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_62

    .line 84
    :catch_53
    move-exception p2

    .line 85
    goto :goto_5e

    .line 86
    :cond_55
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5d} :catch_53

    .line 94
    goto :goto_62

    .line 95
    :goto_5e
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    :goto_62
    invoke-static {p2, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 v3, 0x1

    .line 104
    if-eqz p2, :cond_6b

    .line 105
    .line 106
    move p0, v3

    .line 107
    goto :goto_81

    .line 108
    :cond_6b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-lt p2, v1, :cond_80

    .line 111
    .line 112
    :try_start_6f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/content/pm/InstallSourceInfo;->getUpdateOwnerPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_7f} :catch_80

    .line 128
    goto :goto_81

    .line 129
    :catch_80
    :cond_80
    move p0, v0

    .line 130
    :goto_81
    if-nez p0, :cond_84

    .line 131
    .line 132
    move v0, v3

    .line 133
    :cond_84
    :goto_84
    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_18

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_18

    .line 13
    :cond_c
    sget-object v0, Ln81;->a:Lwp2;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Ln81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    :goto_18
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4d

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    goto :goto_4d

    .line 11
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x21

    .line 14
    .line 15
    if-ge v1, v2, :cond_11

    .line 16
    .line 17
    goto :goto_4d

    .line 18
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget v1, p1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 31
    .line 32
    if-eqz v1, :cond_3a

    .line 33
    .line 34
    new-instance v1, Landroid/content/res/Configuration;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;Landroid/content/res/Configuration;)Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->labelRes:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_44

    .line 59
    :cond_3a
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 60
    .line 61
    if-eqz p0, :cond_43

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    goto :goto_44

    .line 68
    :cond_43
    move-object p0, v0

    .line 69
    :goto_44
    if-eqz p0, :cond_4d

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_4a} :catch_4d

    .line 75
    if-lez p1, :cond_4d

    .line 76
    .line 77
    return-object p0

    .line 78
    :catch_4d
    :cond_4d
    :goto_4d
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)Z
    .registers 15

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    move-object p3, v1

    .line 7
    :cond_6
    and-int/lit8 v0, p6, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    move-object p4, v1

    .line 12
    :cond_b
    and-int/lit8 p6, p6, 0x20

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p6, :cond_12

    .line 16
    .line 17
    move v6, v0

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v6, p5

    .line 20
    :goto_13
    if-eqz p1, :cond_1c7

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    if-nez p5, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_1c7

    .line 29
    .line 30
    :cond_1d
    if-eqz p2, :cond_1c7

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    if-nez p5, :cond_27

    .line 37
    .line 38
    goto/16 :goto_1c7

    .line 39
    .line 40
    :cond_27
    invoke-static {p0, p1, p2}, Lq81;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-nez p5, :cond_2f

    .line 45
    .line 46
    goto/16 :goto_1c7

    .line 47
    .line 48
    :cond_2f
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v7, Luf;

    .line 53
    .line 54
    const/16 p0, 0xe

    .line 55
    .line 56
    invoke-direct {v7, p1, p0}, Luf;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    if-nez p4, :cond_1a9

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_1a7

    .line 66
    .line 67
    invoke-static {p3}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_4a

    .line 72
    .line 73
    goto/16 :goto_1a7

    .line 74
    .line 75
    :cond_4a
    :try_start_4a
    invoke-static {v2}, Ljr2;->a(Landroid/content/Context;)Lbb2;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p4}, Lbb2;->b()Lgb2;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    if-nez p4, :cond_56

    .line 84
    .line 85
    goto/16 :goto_1a7

    .line 86
    .line 87
    :cond_56
    invoke-virtual {p4}, Lgb2;->c()Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    new-instance p6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p5

    .line 100
    :cond_63
    :goto_63
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_80

    .line 105
    .line 106
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Lxp1;

    .line 112
    .line 113
    iget-object v4, v4, Lxp1;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v4, p3, v0}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_63

    .line 120
    .line 121
    invoke-virtual {p6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_63

    .line 125
    :catch_7c
    move-exception v0

    .line 126
    move-object p3, v0

    .line 127
    goto/16 :goto_1a4

    .line 128
    .line 129
    :cond_80
    new-instance p3, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result p5

    .line 138
    move v3, v0

    .line 139
    :cond_8a
    :goto_8a
    if-ge v3, p5, :cond_a4

    .line 140
    .line 141
    invoke-virtual {p6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    check-cast v4, Lxp1;

    .line 148
    .line 149
    invoke-virtual {p4, v4}, Lgb2;->b(Lxp1;)Lyp1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_9d

    .line 154
    .line 155
    iget-object v4, v4, Lyp1;->a:Lu51;

    .line 156
    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move-object v4, v1

    .line 159
    :goto_9e
    if-eqz v4, :cond_8a

    .line 160
    .line 161
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_8a

    .line 165
    :cond_a4
    new-instance p4, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result p5

    .line 174
    move p6, v0

    .line 175
    :cond_ae
    :goto_ae
    if-ge p6, p5, :cond_cd

    .line 176
    .line 177
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    add-int/lit8 p6, p6, 0x1

    .line 182
    .line 183
    move-object v4, v3

    .line 184
    check-cast v4, Lu51;

    .line 185
    .line 186
    invoke-interface {v4}, Lu51;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-interface {v4}, Lu51;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    const/16 v5, 0xc0

    .line 199
    .line 200
    if-lt v4, v5, :cond_ae

    .line 201
    .line 202
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_ae

    .line 206
    :cond_cd
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    if-nez p5, :cond_d9

    .line 215
    .line 216
    move-object p5, v1

    .line 217
    goto :goto_10a

    .line 218
    :cond_d9
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p6

    .line 226
    if-nez p6, :cond_e4

    .line 227
    .line 228
    goto :goto_10a

    .line 229
    :cond_e4
    move-object p6, p5

    .line 230
    check-cast p6, Lu51;

    .line 231
    .line 232
    invoke-interface {p6}, Lu51;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-interface {p6}, Lu51;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result p6

    .line 240
    mul-int/2addr v3, p6

    .line 241
    :cond_f0
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p6

    .line 245
    move-object v4, p6

    .line 246
    check-cast v4, Lu51;

    .line 247
    .line 248
    invoke-interface {v4}, Lu51;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-interface {v4}, Lu51;->getHeight()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    mul-int/2addr v5, v4

    .line 257
    if-le v3, v5, :cond_104

    .line 258
    .line 259
    move-object p5, p6

    .line 260
    move v3, v5

    .line 261
    :cond_104
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result p6

    .line 265
    if-nez p6, :cond_f0

    .line 266
    .line 267
    :goto_10a
    check-cast p5, Lu51;

    .line 268
    .line 269
    if-nez p5, :cond_14e

    .line 270
    .line 271
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    if-nez p4, :cond_11a

    .line 280
    .line 281
    move-object p4, v1

    .line 282
    goto :goto_14b

    .line 283
    :cond_11a
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result p5

    .line 291
    if-nez p5, :cond_125

    .line 292
    .line 293
    goto :goto_14b

    .line 294
    :cond_125
    move-object p5, p4

    .line 295
    check-cast p5, Lu51;

    .line 296
    .line 297
    invoke-interface {p5}, Lu51;->getWidth()I

    .line 298
    .line 299
    .line 300
    move-result p6

    .line 301
    invoke-interface {p5}, Lu51;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result p5

    .line 305
    mul-int/2addr p6, p5

    .line 306
    :cond_131
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p5

    .line 310
    move-object v3, p5

    .line 311
    check-cast v3, Lu51;

    .line 312
    .line 313
    invoke-interface {v3}, Lu51;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-interface {v3}, Lu51;->getHeight()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    mul-int/2addr v4, v3

    .line 322
    if-ge p6, v4, :cond_145

    .line 323
    .line 324
    move-object p4, p5

    .line 325
    move p6, v4

    .line 326
    :cond_145
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result p5

    .line 330
    if-nez p5, :cond_131

    .line 331
    .line 332
    :goto_14b
    move-object p5, p4

    .line 333
    check-cast p5, Lu51;

    .line 334
    .line 335
    :cond_14e
    if-eqz p5, :cond_1a7

    .line 336
    .line 337
    invoke-static {p5}, Lwb1;->i0(Lu51;)Landroid/graphics/Bitmap;

    .line 338
    .line 339
    .line 340
    move-result-object p3

    .line 341
    if-eqz p3, :cond_1a7

    .line 342
    .line 343
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result p4

    .line 347
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result p5

    .line 351
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result p4

    .line 355
    int-to-float p4, p4

    .line 356
    const/high16 p5, 0x43400000    # 192.0f

    .line 357
    .line 358
    div-float/2addr p5, p4

    .line 359
    const/high16 p4, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    .line 362
    .line 363
    .line 364
    move-result p4

    .line 365
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 366
    .line 367
    .line 368
    move-result p5

    .line 369
    int-to-float p5, p5

    .line 370
    mul-float/2addr p5, p4

    .line 371
    float-to-int p5, p5

    .line 372
    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    .line 373
    .line 374
    .line 375
    move-result p5

    .line 376
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result p6

    .line 380
    int-to-float p6, p6

    .line 381
    mul-float/2addr p6, p4

    .line 382
    float-to-int p4, p6

    .line 383
    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    .line 384
    .line 385
    .line 386
    move-result p4

    .line 387
    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 388
    .line 389
    invoke-virtual {p3, p6, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    if-nez p3, :cond_18b

    .line 394
    .line 395
    goto :goto_1a7

    .line 396
    :cond_18b
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result p6

    .line 400
    if-ne p5, p6, :cond_199

    .line 401
    .line 402
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result p6

    .line 406
    if-ne p4, p6, :cond_199

    .line 407
    .line 408
    move-object v1, p3

    .line 409
    goto :goto_1a7

    .line 410
    :cond_199
    invoke-static {p3, p5, p4, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 411
    .line 412
    .line 413
    move-result-object p4

    .line 414
    if-eq p4, p3, :cond_1a2

    .line 415
    .line 416
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_1a2} :catch_7c

    .line 417
    .line 418
    .line 419
    :cond_1a2
    move-object v1, p4

    .line 420
    goto :goto_1a7

    .line 421
    :goto_1a4
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 422
    .line 423
    .line 424
    :cond_1a7
    :goto_1a7
    move-object v5, v1

    .line 425
    goto :goto_1aa

    .line 426
    :cond_1a9
    move-object v5, p4

    .line 427
    :goto_1aa
    if-eqz v5, :cond_1ba

    .line 428
    .line 429
    sget-object p3, Ln81;->a:Lwp2;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-object v3, p1

    .line 435
    move-object v4, p2

    .line 436
    invoke-static/range {v2 .. v7}, Ln81;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLuf;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_1bc

    .line 441
    .line 442
    goto :goto_1c6

    .line 443
    :cond_1ba
    move-object v3, p1

    .line 444
    move-object v4, p2

    .line 445
    :cond_1bc
    sget-object p0, Ln81;->a:Lwp2;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    const/4 v5, 0x0

    .line 451
    invoke-static/range {v2 .. v7}, Ln81;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLuf;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    :goto_1c6
    return p0

    .line 456
    :cond_1c7
    :goto_1c7
    return v0
.end method
