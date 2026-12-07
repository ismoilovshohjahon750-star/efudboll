###### Class defpackage.ct3 (ct3)
.class public final Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lam3;

.field public final c:Ljava/util/Locale;

.field public final d:Lfl3;

.field public final e:Lzq3;

.field public final f:Ls13;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lam3;Ljava/util/Locale;Lfl3;Lzq3;Ls13;)V
    .registers 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lct3;->a:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lct3;->b:Lam3;

    .line 16
    .line 17
    iput-object p3, p0, Lct3;->c:Ljava/util/Locale;

    .line 18
    .line 19
    iput-object p4, p0, Lct3;->d:Lfl3;

    .line 20
    .line 21
    iput-object p5, p0, Lct3;->e:Lzq3;

    .line 22
    .line 23
    iput-object p6, p0, Lct3;->f:Ls13;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILy20;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p2, Ljs3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljs3;

    .line 7
    .line 8
    iget v1, v0, Ljs3;->s:I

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
    iput v1, v0, Ljs3;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Ljs3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljs3;-><init>(Lct3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Ljs3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljs3;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, La70;->a:La70;

    .line 32
    .line 33
    if-eqz v1, :cond_44

    .line 34
    .line 35
    if-eq v1, v2, :cond_38

    .line 36
    .line 37
    if-ne v1, v3, :cond_31

    .line 38
    .line 39
    iget-object p0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, v0, Ljs3;->a:Lct3;

    .line 44
    .line 45
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_a7

    .line 49
    .line 50
    :cond_31
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_38
    iget p1, v0, Ljs3;->p:I

    .line 58
    .line 59
    iget-object p0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lct3;

    .line 62
    .line 63
    iget-object v1, v0, Ljs3;->a:Lct3;

    .line 64
    .line 65
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_57

    .line 69
    :cond_44
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Ljs3;->a:Lct3;

    .line 73
    .line 74
    iput-object p0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput p1, v0, Ljs3;->p:I

    .line 77
    .line 78
    iput v2, v0, Ljs3;->s:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lct3;->c(ILy20;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_56

    .line 85
    .line 86
    goto :goto_a5

    .line 87
    :cond_56
    move-object v1, p0

    .line 88
    :goto_57
    check-cast p2, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_91

    .line 98
    .line 99
    if-le p1, v3, :cond_68

    .line 100
    .line 101
    const p2, 0x7f13000b

    .line 102
    .line 103
    .line 104
    goto :goto_6b

    .line 105
    :cond_68
    const p2, 0x7f13000a

    .line 106
    .line 107
    .line 108
    :goto_6b
    iget-object p0, p0, Lct3;->a:Landroid/app/Application;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p2, Ljava/io/BufferedReader;

    .line 119
    .line 120
    new-instance v2, Ljava/io/InputStreamReader;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p2, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 126
    .line 127
    .line 128
    :try_start_7f
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_83
    .catchall {:try_start_7f .. :try_end_83} :catchall_8a

    .line 132
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_92

    .line 139
    :catchall_8a
    move-exception p0

    .line 140
    :try_start_8b
    throw p0
    :try_end_8c
    .catchall {:try_start_8b .. :try_end_8c} :catchall_8c

    .line 141
    :catchall_8c
    move-exception p1

    .line 142
    invoke-static {p2, p0}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_91
    move-object p0, p2

    .line 147
    :goto_92
    iget-object p2, v1, Lct3;->d:Lfl3;

    .line 148
    .line 149
    const/16 v2, 0x13

    .line 150
    .line 151
    invoke-virtual {p2, v2, p0}, Lfl3;->f(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Ljs3;->a:Lct3;

    .line 155
    .line 156
    iput-object p0, v0, Ljs3;->b:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, v0, Ljs3;->s:I

    .line 159
    .line 160
    invoke-virtual {v1, p1, v0}, Lct3;->d(ILy20;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v4, :cond_a6

    .line 165
    .line 166
    :goto_a5
    return-object v4

    .line 167
    :cond_a6
    move-object p1, v1

    .line 168
    :goto_a7
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    iget-object v0, p1, Lct3;->f:Ls13;

    .line 171
    .line 172
    iget-object v1, p1, Lct3;->d:Lfl3;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ls13;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lun3;

    .line 179
    .line 180
    iget-object v0, p0, Lun3;->c:Ljava/lang/Integer;

    .line 181
    .line 182
    if-nez v0, :cond_b9

    .line 183
    .line 184
    move v0, v3

    .line 185
    goto :goto_bd

    .line 186
    :cond_b9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_bd
    const/4 v2, 0x3

    .line 191
    invoke-virtual {v1, v2, v0}, Lfl3;->c(II)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lun3;->c:Ljava/lang/Integer;

    .line 195
    .line 196
    if-nez v0, :cond_c6

    .line 197
    .line 198
    goto :goto_ca

    .line 199
    :cond_c6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :goto_ca
    const/16 v0, 0x2d

    .line 204
    .line 205
    invoke-virtual {v1, v0, v3}, Lfl3;->c(II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-lez v0, :cond_fd

    .line 213
    .line 214
    iget-object p1, p1, Lct3;->f:Ls13;

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ls13;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lun3;

    .line 221
    .line 222
    iget-object p2, p1, Lun3;->d:Ljava/util/Map;

    .line 223
    .line 224
    iput-object p2, p0, Lun3;->d:Ljava/util/Map;

    .line 225
    .line 226
    iget-object p2, p1, Lun3;->e:Ljava/util/Map;

    .line 227
    .line 228
    iput-object p2, p0, Lun3;->e:Ljava/util/Map;

    .line 229
    .line 230
    iget-object p2, p1, Lun3;->f:Ljava/util/Map;

    .line 231
    .line 232
    iput-object p2, p0, Lun3;->f:Ljava/util/Map;

    .line 233
    .line 234
    iget-object p2, p1, Lun3;->g:Ljava/util/Map;

    .line 235
    .line 236
    iput-object p2, p0, Lun3;->g:Ljava/util/Map;

    .line 237
    .line 238
    iget-object p2, p1, Lun3;->i:Ljava/util/Map;

    .line 239
    .line 240
    iput-object p2, p0, Lun3;->i:Ljava/util/Map;

    .line 241
    .line 242
    iget-object p1, p1, Lun3;->j:Ljava/util/Map;

    .line 243
    .line 244
    iput-object p1, p0, Lun3;->j:Ljava/util/Map;

    .line 245
    .line 246
    const/16 p1, 0x21

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Lfl3;->j(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lun3;->k:Ljava/lang/String;

    .line 253
    .line 254
    :cond_fd
    return-object p0
.end method

.method public final b(ILy20;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p2, Los3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Los3;

    .line 7
    .line 8
    iget v1, v0, Los3;->p:I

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
    iput v1, v0, Los3;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Los3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Los3;-><init>(Lct3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Los3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Los3;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2c

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    :try_start_21
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_24
    .catch Lnl3; {:try_start_21 .. :try_end_24} :catch_64

    .line 35
    .line 36
    .line 37
    goto :goto_61

    .line 38
    :cond_25
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2f
    iget-object p2, p0, Lct3;->e:Lzq3;

    .line 49
    .line 50
    const-string v1, "https://cmp.inmobi.com/"

    .line 51
    .line 52
    const-string v3, "GVL-v%s/purposes-%s.json"

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lct3;->d:Lfl3;

    .line 64
    .line 65
    const/16 p1, 0x21

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lfl3;->j(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x2

    .line 72
    new-array v4, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    aput-object v3, v4, v5

    .line 76
    .line 77
    aput-object p0, v4, v2

    .line 78
    .line 79
    invoke-static {v4, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput v2, v0, Los3;->p:I

    .line 88
    .line 89
    invoke-virtual {p2, p0, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2
    :try_end_5c
    .catch Lnl3; {:try_start_2f .. :try_end_5c} :catch_64

    .line 93
    sget-object p0, La70;->a:La70;

    .line 94
    .line 95
    if-ne p2, p0, :cond_61

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_61
    :goto_61
    :try_start_61
    check-cast p2, Ljava/lang/String;
    :try_end_63
    .catch Lnl3; {:try_start_61 .. :try_end_63} :catch_64

    .line 99
    .line 100
    return-object p2

    .line 101
    :catch_64
    const-string p0, ""

    .line 102
    .line 103
    return-object p0
.end method

.method public final c(ILy20;)Ljava/lang/Object;
    .registers 10

    .line 1
    instance-of v0, p2, Lts3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lts3;

    .line 7
    .line 8
    iget v1, v0, Lts3;->q:I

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
    iput v1, v0, Lts3;->q:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lts3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lts3;-><init>(Lct3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lts3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lts3;->q:I

    .line 28
    .line 29
    const/16 v2, 0x13

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_30

    .line 33
    .line 34
    if-ne v1, v3, :cond_29

    .line 35
    .line 36
    iget-object p0, v0, Lts3;->a:Lct3;

    .line 37
    .line 38
    :try_start_25
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_28
    .catch Lnl3; {:try_start_25 .. :try_end_28} :catch_7c

    .line 39
    .line 40
    .line 41
    goto :goto_64

    .line 42
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_30
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_33
    iget-object p2, p0, Lct3;->b:Lam3;

    .line 53
    .line 54
    invoke-virtual {p2}, Lam3;->a()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_67

    .line 59
    .line 60
    iget-object p2, p0, Lct3;->e:Lzq3;

    .line 61
    .line 62
    const-string v1, "https://cmp.inmobi.com/"

    .line 63
    .line 64
    const-string v4, "GVL-v%s/vendor-list.json"

    .line 65
    .line 66
    new-instance v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-array p1, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, p1, v6

    .line 75
    .line 76
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v1}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p0, v0, Lts3;->a:Lct3;

    .line 89
    .line 90
    iput v3, v0, Lts3;->q:I

    .line 91
    .line 92
    invoke-virtual {p2, p1, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2
    :try_end_5f
    .catch Lnl3; {:try_start_33 .. :try_end_5f} :catch_7c

    .line 96
    sget-object p1, La70;->a:La70;

    .line 97
    .line 98
    if-ne p2, p1, :cond_64

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_64
    :goto_64
    :try_start_64
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_67
    sget-object p1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_70

    .line 111
    .line 112
    goto :goto_75

    .line 113
    :cond_70
    sget-object p2, Lcom/inmobi/cmp/model/ChoiceError;->NO_CONNECTION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 114
    .line 115
    invoke-interface {p1, p2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 116
    .line 117
    .line 118
    :goto_75
    iget-object p1, p0, Lct3;->d:Lfl3;

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_7b
    .catch Lnl3; {:try_start_64 .. :try_end_7b} :catch_7c

    .line 124
    return-object p0

    .line 125
    :catch_7c
    iget-object p0, p0, Lct3;->d:Lfl3;

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lfl3;->j(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final d(ILy20;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p2, Lxs3;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxs3;

    .line 7
    .line 8
    iget v1, v0, Lxs3;->s:I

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
    iput v1, v0, Lxs3;->s:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lxs3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxs3;-><init>(Lct3;Ly20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lxs3;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxs3;->s:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/16 v3, 0x21

    .line 31
    .line 32
    const-string v4, "en"

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    sget-object v7, La70;->a:La70;

    .line 37
    .line 38
    if-eqz v1, :cond_44

    .line 39
    .line 40
    if-eq v1, v5, :cond_36

    .line 41
    .line 42
    if-ne v1, v6, :cond_30

    .line 43
    .line 44
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_bd

    .line 48
    .line 49
    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_36
    iget p1, v0, Lxs3;->p:I

    .line 56
    .line 57
    iget-object p0, v0, Lxs3;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lxs3;->a:Lct3;

    .line 60
    .line 61
    :try_start_3c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3f
    .catch Lnl3; {:try_start_3c .. :try_end_3f} :catch_ab

    .line 62
    .line 63
    .line 64
    move-object v12, p2

    .line 65
    move-object p2, p0

    .line 66
    move-object p0, v1

    .line 67
    move-object v1, v12

    .line 68
    goto :goto_9f

    .line 69
    :cond_44
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_47
    invoke-static {}, Lwb1;->i()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object v1, p0, Lct3;->c:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v8, "-"

    .line 86
    .line 87
    filled-new-array {v8}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v1, v8}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lrx;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v8, p0, Lct3;->b:Lam3;

    .line 102
    .line 103
    invoke-virtual {v8}, Lam3;->a()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_a2

    .line 108
    .line 109
    invoke-static {v1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_a2

    .line 114
    .line 115
    iget-object v1, p0, Lct3;->e:Lzq3;

    .line 116
    .line 117
    const-string v8, "https://cmp.inmobi.com/"

    .line 118
    .line 119
    const-string v9, "GVL-v%s/purposes-%s.json"

    .line 120
    .line 121
    invoke-static {v9, v8}, Lcc1;->N(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    new-instance v9, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-array v10, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    aput-object v9, v10, v11

    .line 134
    .line 135
    aput-object p2, v10, v5

    .line 136
    .line 137
    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iput-object p0, v0, Lxs3;->a:Lct3;

    .line 146
    .line 147
    iput-object p2, v0, Lxs3;->b:Ljava/lang/String;

    .line 148
    .line 149
    iput p1, v0, Lxs3;->p:I

    .line 150
    .line 151
    iput v5, v0, Lxs3;->s:I

    .line 152
    .line 153
    invoke-virtual {v1, v8, v0}, Lzq3;->a(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v7, :cond_9f

    .line 158
    .line 159
    goto :goto_bc

    .line 160
    :cond_9f
    :goto_9f
    check-cast v1, Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_a4

    .line 163
    :cond_a2
    const-string v1, ""

    .line 164
    .line 165
    :goto_a4
    iget-object v5, p0, Lct3;->d:Lfl3;

    .line 166
    .line 167
    invoke-virtual {v5, v3, p2}, Lfl3;->f(ILjava/lang/String;)V
    :try_end_a9
    .catch Lnl3; {:try_start_47 .. :try_end_a9} :catch_aa

    .line 168
    .line 169
    .line 170
    return-object v1

    .line 171
    :catch_aa
    move-object v1, p0

    .line 172
    :catch_ab
    iget-object p0, v1, Lct3;->d:Lfl3;

    .line 173
    .line 174
    invoke-virtual {p0, v3, v4}, Lfl3;->f(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v0, Lxs3;->a:Lct3;

    .line 178
    .line 179
    iput-object v2, v0, Lxs3;->b:Ljava/lang/String;

    .line 180
    .line 181
    iput v6, v0, Lxs3;->s:I

    .line 182
    .line 183
    invoke-virtual {v1, p1, v0}, Lct3;->b(ILy20;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v7, :cond_bd

    .line 188
    .line 189
    :goto_bc
    return-object v7

    .line 190
    :cond_bd
    :goto_bd
    check-cast p2, Ljava/lang/String;

    .line 191
    .line 192
    return-object p2
.end method
