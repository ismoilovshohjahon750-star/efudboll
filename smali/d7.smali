###### Class defpackage.d7 (d7)
.class public final Ld7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lve0;
.implements Lyd3;
.implements Lt23;
.implements Le40;
.implements Luv2;
.implements Lpp2;
.implements Luh0;
.implements Lw72;
.implements Lv72;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ld7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Lvr0;)Ljava/lang/Object;
    .registers 7

    .line 1
    sget-object v0, Lgh0;->a:Lge0;

    .line 2
    .line 3
    sget-object v0, Lwn1;->a:Le01;

    .line 4
    .line 5
    new-instance v1, Lx60;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, p1, v2, v3}, Lx60;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, La70;->a:La70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object p0, Ls73;->a:Ls73;

    .line 22
    .line 23
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lns;
    .registers 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La;->a:[B

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_9
    const/16 v1, 0x9

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-lez v0, :cond_29

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x3d

    .line 27
    .line 28
    if-eq v5, v6, :cond_26

    .line 29
    .line 30
    if-eq v5, v4, :cond_26

    .line 31
    .line 32
    if-eq v5, v3, :cond_26

    .line 33
    .line 34
    if-eq v5, v2, :cond_26

    .line 35
    .line 36
    if-eq v5, v1, :cond_26

    .line 37
    .line 38
    goto :goto_29

    .line 39
    :cond_26
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_9

    .line 42
    :cond_29
    :goto_29
    int-to-long v5, v0

    .line 43
    const-wide/16 v7, 0x6

    .line 44
    .line 45
    mul-long/2addr v5, v7

    .line 46
    const-wide/16 v7, 0x8

    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    long-to-int v5, v5

    .line 50
    new-array v6, v5, [B

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move v8, v7

    .line 54
    move v9, v8

    .line 55
    move v10, v9

    .line 56
    :goto_37
    const/4 v11, 0x0

    .line 57
    if-ge v7, v0, :cond_a0

    .line 58
    .line 59
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    const/16 v13, 0x41

    .line 64
    .line 65
    if-gt v13, v12, :cond_49

    .line 66
    .line 67
    const/16 v13, 0x5b

    .line 68
    .line 69
    if-ge v12, v13, :cond_49

    .line 70
    .line 71
    add-int/lit8 v12, v12, -0x41

    .line 72
    .line 73
    goto :goto_81

    .line 74
    :cond_49
    const/16 v13, 0x61

    .line 75
    .line 76
    if-gt v13, v12, :cond_54

    .line 77
    .line 78
    const/16 v13, 0x7b

    .line 79
    .line 80
    if-ge v12, v13, :cond_54

    .line 81
    .line 82
    add-int/lit8 v12, v12, -0x47

    .line 83
    .line 84
    goto :goto_81

    .line 85
    :cond_54
    const/16 v13, 0x30

    .line 86
    .line 87
    if-gt v13, v12, :cond_5f

    .line 88
    .line 89
    const/16 v13, 0x3a

    .line 90
    .line 91
    if-ge v12, v13, :cond_5f

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x4

    .line 94
    .line 95
    goto :goto_81

    .line 96
    :cond_5f
    const/16 v13, 0x2b

    .line 97
    .line 98
    if-eq v12, v13, :cond_7f

    .line 99
    .line 100
    const/16 v13, 0x2d

    .line 101
    .line 102
    if-ne v12, v13, :cond_68

    .line 103
    .line 104
    goto :goto_7f

    .line 105
    :cond_68
    const/16 v13, 0x2f

    .line 106
    .line 107
    if-eq v12, v13, :cond_7c

    .line 108
    .line 109
    const/16 v13, 0x5f

    .line 110
    .line 111
    if-ne v12, v13, :cond_71

    .line 112
    .line 113
    goto :goto_7c

    .line 114
    :cond_71
    if-eq v12, v4, :cond_9d

    .line 115
    .line 116
    if-eq v12, v3, :cond_9d

    .line 117
    .line 118
    if-eq v12, v2, :cond_9d

    .line 119
    .line 120
    if-ne v12, v1, :cond_7a

    .line 121
    .line 122
    goto :goto_9d

    .line 123
    :cond_7a
    move-object v6, v11

    .line 124
    goto :goto_ce

    .line 125
    :cond_7c
    :goto_7c
    const/16 v12, 0x3f

    .line 126
    .line 127
    goto :goto_81

    .line 128
    :cond_7f
    :goto_7f
    const/16 v12, 0x3e

    .line 129
    .line 130
    :goto_81
    shl-int/lit8 v9, v9, 0x6

    .line 131
    .line 132
    or-int/2addr v9, v12

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    rem-int/lit8 v11, v8, 0x4

    .line 136
    .line 137
    if-nez v11, :cond_9d

    .line 138
    .line 139
    add-int/lit8 v11, v10, 0x1

    .line 140
    .line 141
    shr-int/lit8 v12, v9, 0x10

    .line 142
    .line 143
    int-to-byte v12, v12

    .line 144
    aput-byte v12, v6, v10

    .line 145
    .line 146
    add-int/lit8 v12, v10, 0x2

    .line 147
    .line 148
    shr-int/lit8 v13, v9, 0x8

    .line 149
    .line 150
    int-to-byte v13, v13

    .line 151
    aput-byte v13, v6, v11

    .line 152
    .line 153
    add-int/lit8 v10, v10, 0x3

    .line 154
    .line 155
    int-to-byte v11, v9

    .line 156
    aput-byte v11, v6, v12

    .line 157
    .line 158
    :cond_9d
    :goto_9d
    add-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_37

    .line 161
    :cond_a0
    rem-int/lit8 v8, v8, 0x4

    .line 162
    .line 163
    const/4 p0, 0x1

    .line 164
    if-eq v8, p0, :cond_7a

    .line 165
    .line 166
    const/4 p0, 0x2

    .line 167
    if-eq v8, p0, :cond_bd

    .line 168
    .line 169
    const/4 p0, 0x3

    .line 170
    if-eq v8, p0, :cond_ac

    .line 171
    .line 172
    goto :goto_c7

    .line 173
    :cond_ac
    shl-int/lit8 p0, v9, 0x6

    .line 174
    .line 175
    add-int/lit8 v0, v10, 0x1

    .line 176
    .line 177
    shr-int/lit8 v1, p0, 0x10

    .line 178
    .line 179
    int-to-byte v1, v1

    .line 180
    aput-byte v1, v6, v10

    .line 181
    .line 182
    add-int/lit8 v10, v10, 0x2

    .line 183
    .line 184
    shr-int/lit8 p0, p0, 0x8

    .line 185
    .line 186
    int-to-byte p0, p0

    .line 187
    aput-byte p0, v6, v0

    .line 188
    .line 189
    goto :goto_c7

    .line 190
    :cond_bd
    shl-int/lit8 p0, v9, 0xc

    .line 191
    .line 192
    add-int/lit8 v0, v10, 0x1

    .line 193
    .line 194
    shr-int/lit8 p0, p0, 0x10

    .line 195
    .line 196
    int-to-byte p0, p0

    .line 197
    aput-byte p0, v6, v10

    .line 198
    .line 199
    move v10, v0

    .line 200
    :goto_c7
    if-ne v10, v5, :cond_ca

    .line 201
    .line 202
    goto :goto_ce

    .line 203
    :cond_ca
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    :goto_ce
    if-eqz v6, :cond_d6

    .line 208
    .line 209
    new-instance p0, Lns;

    .line 210
    .line 211
    invoke-direct {p0, v6}, Lns;-><init>([B)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_d6
    return-object v11
.end method

.method public static l(Ljava/lang/String;)Lns;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_36

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    div-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    new-array v1, v0, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_11
    if-ge v2, v0, :cond_30

    .line 19
    .line 20
    mul-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-static {v4}, Lnd0;->j(C)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    shl-int/lit8 v4, v4, 0x4

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Lnd0;->j(C)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr v3, v4

    .line 43
    int-to-byte v3, v3

    .line 44
    aput-byte v3, v1, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_11

    .line 49
    :cond_30
    new-instance p0, Lns;

    .line 50
    .line 51
    invoke-direct {p0, v1}, Lns;-><init>([B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    const-string v0, "Unexpected hex string: "

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ljp;->j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public static m(Lye1;)Lkp2;
    .registers 11

    .line 1
    new-instance v3, Lip2;

    .line 2
    .line 3
    const/16 p0, 0x8

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lip2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lhp2;

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, Lhp2;-><init>(ZZZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/32 v5, 0x36ee80

    .line 20
    .line 21
    .line 22
    add-long/2addr v0, v5

    .line 23
    move-wide v1, v0

    .line 24
    new-instance v0, Lkp2;

    .line 25
    .line 26
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 27
    .line 28
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const/16 v9, 0x3c

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lkp2;-><init>(JLip2;Lhp2;DDI)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Lns;
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns;

    .line 5
    .line 6
    sget-object v1, Lyv;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lns;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lns;->p:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public static p(Ljava/io/File;)J
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_38

    .line 9
    .line 10
    :try_start_9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_d} :catch_e

    .line 14
    goto :goto_13

    .line 15
    :catch_e
    move-exception p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_13
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    if-eqz p0, :cond_37

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move-wide v3, v0

    .line 26
    move v5, v2

    .line 27
    :goto_1a
    array-length v6, p0

    .line 28
    if-ge v5, v6, :cond_1f

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v6, v2

    .line 33
    :goto_20
    if-eqz v6, :cond_36

    .line 34
    .line 35
    add-int/lit8 v6, v5, 0x1

    .line 36
    .line 37
    :try_start_24
    aget-object v5, p0, v5
    :try_end_26
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_24 .. :try_end_26} :catch_2d

    .line 38
    .line 39
    invoke-static {v5}, Ld7;->p(Ljava/io/File;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    add-long/2addr v3, v7

    .line 44
    move v5, v6

    .line 45
    goto :goto_1a

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_36
    move-wide v0, v3

    .line 56
    :cond_37
    return-wide v0

    .line 57
    :cond_38
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    return-wide v0
.end method

.method public static r(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_8f

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, p0

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_15
    if-ge v4, v2, :cond_8f

    .line 23
    .line 24
    aget-object v5, p0, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v6, :cond_52

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v8, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v9, "Android/data/"

    .line 43
    .line 44
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v6, v8, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_8c

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v8, "Backups"

    .line 68
    .line 69
    invoke-static {v6, v8, v7}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_8c

    .line 74
    .line 75
    invoke-static {v5, p1}, Ld7;->r(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_8c

    .line 83
    :cond_52
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string v8, ".apk"

    .line 91
    .line 92
    invoke-static {v6, v8, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_81

    .line 97
    .line 98
    const-string v8, ".xapk"

    .line 99
    .line 100
    invoke-static {v6, v8, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_81

    .line 105
    .line 106
    const-string v8, ".apks"

    .line 107
    .line 108
    invoke-static {v6, v8, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_81

    .line 113
    .line 114
    const-string v8, ".apkm"

    .line 115
    .line 116
    invoke-static {v6, v8, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-nez v8, :cond_81

    .line 121
    .line 122
    const-string v8, ".zip"

    .line 123
    .line 124
    invoke-static {v6, v8, v7}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_8c

    .line 129
    .line 130
    :cond_81
    const-string v7, "."

    .line 131
    .line 132
    invoke-static {v6, v7, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_8c

    .line 137
    .line 138
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_15

    .line 144
    :cond_8f
    return-object v0
.end method

.method public static s(Ljava/lang/String;)Lqw;
    .registers 3

    .line 1
    new-instance v0, Lqw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqw;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lqw;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static t([B)Lns;
    .registers 9

    .line 1
    sget-object v0, Lns;->q:Lns;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    array-length v1, p0

    .line 5
    int-to-long v2, v1

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    int-to-long v6, v0

    .line 9
    invoke-static/range {v2 .. v7}, Lcc1;->n(JJJ)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lns;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, v0, p0}, Lhe;->j0(II[B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lns;-><init>([B)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static v(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lck3;->E(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_48

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1e
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_56

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v3, Ltu2;

    .line 45
    .line 46
    iget-object v3, v3, Ltu2;->a:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1e

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1e

    .line 64
    .line 65
    invoke-static {v4, p0}, Ld7;->r(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1e

    .line 73
    :cond_48
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p0}, Ld7;->r(Ljava/io/File;Landroid/content/Context;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :cond_6c
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_126

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v2, Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v4, "."

    .line 132
    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static {v3, v4, v5}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_6c

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v4, ".apk"

    .line 148
    .line 149
    invoke-static {v3, v4, v5}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/4 v4, 0x1

    .line 154
    if-eqz v3, :cond_fa

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const/16 v6, 0x80

    .line 164
    .line 165
    invoke-static {p0, v3, v6}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-eqz v3, :cond_ad

    .line 170
    .line 171
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 172
    .line 173
    goto :goto_ae

    .line 174
    :cond_ad
    const/4 v6, 0x0

    .line 175
    :goto_ae
    if-eqz v6, :cond_e6

    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 181
    .line 182
    if-eqz v6, :cond_cf

    .line 183
    .line 184
    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 185
    .line 186
    if-eqz v6, :cond_cf

    .line 187
    .line 188
    const-string v7, "com.android.vending.splits.required"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-ne v6, v4, :cond_cf

    .line 195
    .line 196
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 202
    .line 203
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_e0

    .line 208
    :cond_cf
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 209
    .line 210
    if-eqz v3, :cond_e0

    .line 211
    .line 212
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 213
    .line 214
    if-eqz v3, :cond_e0

    .line 215
    .line 216
    const-string v6, "com.android.vending.splits"

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v4, :cond_e0

    .line 223
    .line 224
    move v5, v4

    .line 225
    :cond_e0
    :goto_e0
    if-nez v5, :cond_6c

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_6c

    .line 231
    :cond_e6
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    const-string v4, "split_config"

    .line 239
    .line 240
    invoke-static {v3, v4, v5}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_6c

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6c

    .line 250
    .line 251
    :cond_fa
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v5, ".xapk"

    .line 259
    .line 260
    invoke-static {v3, v5, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_121

    .line 265
    .line 266
    const-string v5, ".apks"

    .line 267
    .line 268
    invoke-static {v3, v5, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_121

    .line 273
    .line 274
    const-string v5, ".apkm"

    .line 275
    .line 276
    invoke-static {v3, v5, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-nez v5, :cond_121

    .line 281
    .line 282
    const-string v5, ".zip"

    .line 283
    .line 284
    invoke-static {v3, v5, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_6c

    .line 289
    .line 290
    :cond_121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_6c

    .line 294
    .line 295
    :cond_126
    return-object v1
.end method


# virtual methods
.method public a(Ljavax/net/ssl/SSLSocket;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "com.google.android.gms.org.conscrypt."

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lx32;->a:Lx32;

    .line 5
    .line 6
    sget-object p0, Lx32;->a:Lx32;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-static {p1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lhe;->M0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_15
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_15} :catch_16

    .line 22
    return-object p0

    .line 23
    :catch_16
    move-exception p0

    .line 24
    new-instance v0, Ljava/net/UnknownHostException;

    .line 25
    .line 26
    const-string v1, "Broken system behaviour for dns lookup of "

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public c(Lth0;)Lsm1;
    .registers 4

    .line 1
    sget-object p0, Lx32;->a:Lx32;

    .line 2
    .line 3
    sget-object p0, Lx32;->a:Lx32;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Ly01;->B:Ly01;

    .line 9
    .line 10
    new-instance v0, Lsm1;

    .line 11
    .line 12
    sget-object v1, Lkx2;->l:Lkx2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lsm1;-><init>(Lkx2;Ly01;Lth0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public d(Ljavax/net/ssl/SSLSocket;)Lss2;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object p1, p0

    .line 6
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "OpenSSLSocketImpl"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2c

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_18

    .line 23
    .line 24
    goto :goto_5

    .line 25
    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "No OpenSSLSocketImpl superclass of socket of type "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2c
    new-instance p0, Le7;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Le7;-><init>(Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public e(Ljs0;Ly20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Lp91;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp91;

    .line 7
    .line 8
    iget v1, v0, Lp91;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp91;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lp91;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp91;-><init>(Ld7;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p0, v0, Lp91;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lp91;->q:I

    .line 28
    .line 29
    const-string v1, "FirebaseSessions"

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string v4, ""

    .line 34
    .line 35
    sget-object v5, La70;->a:La70;

    .line 36
    .line 37
    if-eqz p2, :cond_46

    .line 38
    .line 39
    if-eq p2, v3, :cond_3c

    .line 40
    .line 41
    if-ne p2, v2, :cond_35

    .line 42
    .line 43
    iget-object p1, v0, Lp91;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    :try_start_2e
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    .line 48
    .line 49
    .line 50
    goto :goto_8b

    .line 51
    :catch_32
    move-exception p0

    .line 52
    goto/16 :goto_92

    .line 53
    .line 54
    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3c
    iget-object p1, v0, Lp91;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Ljs0;

    .line 64
    .line 65
    :try_start_40
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_43} :catch_44

    .line 66
    .line 67
    .line 68
    goto :goto_61

    .line 69
    :catch_44
    move-exception p0

    .line 70
    goto :goto_70

    .line 71
    :cond_46
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_49
    move-object p0, p1

    .line 75
    check-cast p0, Lis0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lis0;->f()Lfm4;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_50} :catch_44

    .line 81
    :try_start_50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lp91;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lp91;->q:I

    .line 87
    .line 88
    invoke-static {p1, v0}, Lbc1;->e(Lfm4;Lp91;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_5b} :catch_6c

    .line 92
    if-ne p1, v5, :cond_5e

    .line 93
    .line 94
    goto :goto_8a

    .line 95
    :cond_5e
    move-object v6, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v6

    .line 98
    :goto_61
    :try_start_61
    check-cast p0, Luj;

    .line 99
    .line 100
    iget-object p0, p0, Luj;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_68} :catch_44

    .line 103
    .line 104
    .line 105
    move-object v6, p1

    .line 106
    move-object p1, p0

    .line 107
    move-object p0, v6

    .line 108
    goto :goto_77

    .line 109
    :catch_6c
    move-exception p1

    .line 110
    move-object v6, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v6

    .line 113
    :goto_70
    const-string p2, "Error getting authentication token."

    .line 114
    .line 115
    invoke-static {v1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    .line 117
    .line 118
    move-object p0, p1

    .line 119
    move-object p1, v4

    .line 120
    :goto_77
    :try_start_77
    check-cast p0, Lis0;

    .line 121
    .line 122
    invoke-virtual {p0}, Lis0;->e()Lfm4;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lp91;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iput v2, v0, Lp91;->q:I

    .line 132
    .line 133
    invoke-static {p0, v0}, Lbc1;->e(Lfm4;Lp91;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v5, :cond_8b

    .line 138
    .line 139
    :goto_8a
    return-object v5

    .line 140
    :cond_8b
    :goto_8b
    check-cast p0, Ljava/lang/String;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_8d} :catch_32

    .line 141
    .line 142
    if-nez p0, :cond_90

    .line 143
    .line 144
    goto :goto_97

    .line 145
    :cond_90
    move-object v4, p0

    .line 146
    goto :goto_97

    .line 147
    :goto_92
    const-string p2, "Error getting Firebase installation id ."

    .line 148
    .line 149
    invoke-static {v1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :goto_97
    new-instance p0, Lq91;

    .line 153
    .line 154
    invoke-direct {p0, v4, p1}, Lq91;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p0
.end method

.method public f(Lye1;Lorg/json/JSONObject;)Lkp2;
    .registers 3

    .line 1
    invoke-static {p1}, Ld7;->m(Lye1;)Lkp2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g(Ljava/lang/Object;)Lfm4;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p0}, Lnd0;->q(Ljava/lang/Object;)Lfm4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Ld7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    :pswitch_5
    sget-object p0, Lof3;->a:Lof3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    sget-object p0, La03;->a:La03;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lg01;

    .line 13
    .line 14
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lg01;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_16
    .packed-switch 0x14
        :pswitch_b
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Landroid/content/Context;Lzw0;Ly20;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    instance-of v5, v4, Lvr0;

    .line 10
    .line 11
    if-eqz v5, :cond_1c

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lvr0;

    .line 15
    .line 16
    iget v6, v5, Lvr0;->q:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_1c

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lvr0;->q:I

    .line 26
    .line 27
    :goto_1a
    move-object v6, v5

    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    new-instance v5, Lvr0;

    .line 30
    .line 31
    move-object/from16 v6, p0

    .line 32
    .line 33
    invoke-direct {v5, v6, v4}, Lvr0;-><init>(Ld7;Ly20;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1a

    .line 37
    :goto_24
    iget-object v4, v6, Lvr0;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget v5, v6, Lvr0;->q:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x5

    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v10, 0x3

    .line 45
    const/4 v11, 0x2

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v5, :cond_49

    .line 48
    .line 49
    if-eq v5, v12, :cond_42

    .line 50
    .line 51
    if-eq v5, v11, :cond_42

    .line 52
    .line 53
    if-eq v5, v10, :cond_42

    .line 54
    .line 55
    if-eq v5, v9, :cond_42

    .line 56
    .line 57
    if-ne v5, v8, :cond_3b

    .line 58
    .line 59
    goto :goto_42

    .line 60
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_42
    :goto_42
    iget v0, v6, Lvr0;->a:I

    .line 68
    .line 69
    invoke-static {v4}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_125

    .line 73
    .line 74
    :cond_49
    invoke-static {v4}, Lck3;->K(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v4, v0, Ljava/io/File;

    .line 78
    .line 79
    sget-object v13, Ls73;->a:Ls73;

    .line 80
    .line 81
    move v5, v4

    .line 82
    const v14, 0x7f140107

    .line 83
    .line 84
    .line 85
    const v15, 0x7f140106

    .line 86
    .line 87
    .line 88
    sget-object v8, La70;->a:La70;

    .line 89
    .line 90
    if-eqz v5, :cond_d1

    .line 91
    .line 92
    new-instance v5, Ljava/io/File;

    .line 93
    .line 94
    check-cast v0, Ljava/io/File;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v4, "/"

    .line 101
    .line 102
    invoke-static {v0, v4, v1}, Laj2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_ba

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_a5

    .line 120
    .line 121
    move-object/from16 v1, p3

    .line 122
    .line 123
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v0, Loe0;

    .line 131
    .line 132
    invoke-direct {v0, v3, v9}, Loe0;-><init>(Lzw0;I)V

    .line 133
    .line 134
    .line 135
    iput v12, v6, Lvr0;->a:I

    .line 136
    .line 137
    iput v12, v6, Lvr0;->q:I

    .line 138
    .line 139
    sget-object v3, Lgh0;->a:Lge0;

    .line 140
    .line 141
    sget-object v9, Lwn1;->a:Le01;

    .line 142
    .line 143
    move-object v3, v0

    .line 144
    new-instance v0, Lqb;

    .line 145
    .line 146
    const/16 v5, 0xa

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-direct/range {v0 .. v5}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v0, v6}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v8, :cond_9e

    .line 157
    .line 158
    move-object v13, v0

    .line 159
    :cond_9e
    if-ne v13, v8, :cond_a2

    .line 160
    .line 161
    goto/16 :goto_123

    .line 162
    .line 163
    :cond_a2
    move v0, v12

    .line 164
    goto/16 :goto_125

    .line 165
    .line 166
    :cond_a5
    move-object/from16 v2, p3

    .line 167
    .line 168
    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput v7, v6, Lvr0;->a:I

    .line 176
    .line 177
    iput v11, v6, Lvr0;->q:I

    .line 178
    .line 179
    invoke-static {v2, v0, v6}, Ld7;->h(Landroid/content/Context;Ljava/lang/String;Lvr0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v8, :cond_124

    .line 184
    .line 185
    goto/16 :goto_123

    .line 186
    .line 187
    :cond_ba
    move-object/from16 v2, p3

    .line 188
    .line 189
    const v0, 0x7f140105

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput v7, v6, Lvr0;->a:I

    .line 200
    .line 201
    iput v10, v6, Lvr0;->q:I

    .line 202
    .line 203
    invoke-static {v2, v0, v6}, Ld7;->h(Landroid/content/Context;Ljava/lang/String;Lvr0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_124

    .line 208
    .line 209
    goto :goto_123

    .line 210
    :cond_d1
    move-object/from16 v2, p3

    .line 211
    .line 212
    const/4 v4, 0x0

    .line 213
    instance-of v5, v0, Landroidx/documentfile/provider/DocumentFile;

    .line 214
    .line 215
    if-eqz v5, :cond_124

    .line 216
    .line 217
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_110

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/documentfile/provider/DocumentFile;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_110

    .line 230
    .line 231
    invoke-virtual {v2, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v1, Loe0;

    .line 239
    .line 240
    const/4 v5, 0x5

    .line 241
    invoke-direct {v1, v3, v5}, Loe0;-><init>(Lzw0;I)V

    .line 242
    .line 243
    .line 244
    iput v12, v6, Lvr0;->a:I

    .line 245
    .line 246
    iput v9, v6, Lvr0;->q:I

    .line 247
    .line 248
    sget-object v3, Lgh0;->a:Lge0;

    .line 249
    .line 250
    sget-object v9, Lwn1;->a:Le01;

    .line 251
    .line 252
    move-object v2, v0

    .line 253
    new-instance v0, Lqb;

    .line 254
    .line 255
    const/16 v5, 0xa

    .line 256
    .line 257
    move-object v3, v1

    .line 258
    move-object/from16 v1, p3

    .line 259
    .line 260
    invoke-direct/range {v0 .. v5}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v0, v6}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v8, :cond_10d

    .line 268
    .line 269
    move-object v13, v0

    .line 270
    :cond_10d
    if-ne v13, v8, :cond_a2

    .line 271
    .line 272
    goto :goto_123

    .line 273
    :cond_110
    move-object v1, v2

    .line 274
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iput v7, v6, Lvr0;->a:I

    .line 282
    .line 283
    const/4 v5, 0x5

    .line 284
    iput v5, v6, Lvr0;->q:I

    .line 285
    .line 286
    invoke-static {v1, v0, v6}, Ld7;->h(Landroid/content/Context;Ljava/lang/String;Lvr0;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-ne v0, v8, :cond_124

    .line 291
    .line 292
    :goto_123
    return-object v8

    .line 293
    :cond_124
    move v0, v7

    .line 294
    :goto_125
    if-eqz v0, :cond_128

    .line 295
    .line 296
    move v7, v12

    .line 297
    :cond_128
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0
.end method

.method public j()V
    .registers 1

    .line 1
    return-void
.end method

.method public declared-synchronized o(Ljava/lang/String;)Lqw;
    .registers 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lqw;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lqw;

    .line 12
    .line 13
    if-nez v1, :cond_46

    .line 14
    .line 15
    const-string v1, "SSL_"

    .line 16
    .line 17
    const-string v2, "TLS_"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {p1, v2, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eqz v4, :cond_23

    .line 26
    .line 27
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_33

    .line 36
    :cond_23
    invoke-static {p1, v1, v3}, Llv2;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_32

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object v1, p1

    .line 52
    :goto_33
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lqw;

    .line 57
    .line 58
    if-nez v1, :cond_43

    .line 59
    .line 60
    new-instance v1, Lqw;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lqw;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_43

    .line 66
    :catchall_41
    move-exception p1

    .line 67
    goto :goto_48

    .line 68
    :cond_43
    :goto_43
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_46
    .catchall {:try_start_1 .. :try_end_46} :catchall_41

    .line 69
    .line 70
    .line 71
    :cond_46
    monitor-exit p0

    .line 72
    return-object v1

    .line 73
    :goto_48
    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_41

    .line 74
    throw p1
.end method

.method public declared-synchronized q(Landroid/content/Context;)Lwb0;
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Lwb0;->I:Lwb0;

    .line 6
    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    new-instance v0, Lwb0;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Lwb0;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lwb0;->I:Lwb0;
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_14

    .line 26
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Ld7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "Dns.SYSTEM"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x10
        :pswitch_a
    .end packed-switch
.end method

.method public u(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .registers 11

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_37

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lfz;

    .line 25
    .line 26
    iget-object v2, v0, Lfz;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v2, :cond_33

    .line 29
    .line 30
    new-instance v7, Lpz;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v7, v1, v2, v0}, Lpz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lfz;

    .line 37
    .line 38
    iget-object v3, v0, Lfz;->b:Ljava/util/Set;

    .line 39
    .line 40
    iget-object v4, v0, Lfz;->c:Ljava/util/Set;

    .line 41
    .line 42
    iget v5, v0, Lfz;->d:I

    .line 43
    .line 44
    iget v6, v0, Lfz;->e:I

    .line 45
    .line 46
    iget-object v8, v0, Lfz;->g:Ljava/util/Set;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Lfz;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILnz;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_33
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_d

    .line 56
    :cond_37
    return-object p0
.end method
