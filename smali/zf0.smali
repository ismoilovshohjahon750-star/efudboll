###### Class defpackage.zf0 (zf0)
.class public final Lzf0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Ljava/lang/String;

.field public l:J

.field public m:[Ljava/lang/String;

.field public n:[Ljava/lang/String;

.field public o:[Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I


# direct methods
.method public static c(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_7a

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7a

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_4b

    .line 57
    .line 58
    const-string v4, "android.hardware.ram.low"

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4b

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "android.hardware.ram.normal"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :cond_4b
    const/4 v4, 0x0

    .line 77
    if-nez v3, :cond_72

    .line 78
    .line 79
    if-eqz v1, :cond_72

    .line 80
    .line 81
    move v5, v4

    .line 82
    :goto_51
    array-length v6, v1

    .line 83
    const/4 v7, 0x1

    .line 84
    if-ge v5, v6, :cond_57

    .line 85
    .line 86
    move v6, v7

    .line 87
    goto :goto_58

    .line 88
    :cond_57
    move v6, v4

    .line 89
    :goto_58
    if-eqz v6, :cond_72

    .line 90
    .line 91
    add-int/lit8 v6, v5, 0x1

    .line 92
    .line 93
    :try_start_5c
    aget-object v5, v1, v5
    :try_end_5e
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5c .. :try_end_5e} :catch_68

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_66

    .line 100
    .line 101
    move v4, v7

    .line 102
    goto :goto_72

    .line 103
    :cond_66
    move v5, v6

    .line 104
    goto :goto_51

    .line 105
    :catch_68
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0

    .line 115
    :cond_72
    :goto_72
    if-nez v3, :cond_20

    .line 116
    .line 117
    if-nez v4, :cond_20

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_20

    .line 123
    :cond_7a
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lzf0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lzf0;->g:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lzf0;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1b

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1b
    iget-object p0, p0, Lzf0;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_23

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_23
    const-string p0, "UTF-8"

    .line 37
    .line 38
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lbc0;->q([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "success"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_62

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_62

    .line 21
    .line 22
    const-string p1, "data"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_62

    .line 29
    .line 30
    const-string v0, "sdk"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2e

    .line 37
    .line 38
    iget v3, p0, Lzf0;->g:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v3, v0, :cond_2e

    .line 45
    .line 46
    move v2, v1

    .line 47
    :cond_2e
    if-eqz v2, :cond_62

    .line 48
    .line 49
    const-string v0, "userID"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-nez v2, :cond_45

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "0"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_46

    .line 69
    .line 70
    :cond_45
    move-object v0, v3

    .line 71
    :cond_46
    iget-object v2, p0, Lzf0;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_61

    .line 78
    .line 79
    const-string v0, "language"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5a

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_5a
    iget-object p0, p0, Lzf0;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v3, p0, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_61
    return v0

    .line 99
    :cond_62
    return v2
.end method

.method public final d(Ldi0;)Z
    .registers 10

    .line 1
    iget-object v0, p0, Lzf0;->m:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Ldi0;->x:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_b9

    .line 7
    .line 8
    if-nez p1, :cond_b

    .line 9
    .line 10
    goto/16 :goto_b9

    .line 11
    .line 12
    :cond_b
    const-string v2, ","

    .line 13
    .line 14
    filled-new-array {v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v2}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {p1, v3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3e

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_26

    .line 63
    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz p1, :cond_46

    .line 69
    .line 70
    goto :goto_5e

    .line 71
    :cond_46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move v4, v3

    .line 76
    :cond_4b
    if-ge v4, p1, :cond_5e

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    const-string v6, "universal"

    .line 87
    .line 88
    invoke-static {v5, v6, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_4b

    .line 93
    .line 94
    goto :goto_b9

    .line 95
    :cond_5e
    :goto_5e
    array-length p1, v0

    .line 96
    move v4, v3

    .line 97
    :goto_60
    if-ge v4, p1, :cond_92

    .line 98
    .line 99
    aget-object v5, v0, v4

    .line 100
    .line 101
    const-string v6, "arm64-v8a"

    .line 102
    .line 103
    invoke-static {v5, v6, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_8f

    .line 108
    .line 109
    iget p0, p0, Lzf0;->g:I

    .line 110
    .line 111
    const/16 p1, 0x22

    .line 112
    .line 113
    if-le p0, p1, :cond_92

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_79

    .line 120
    .line 121
    goto :goto_b8

    .line 122
    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    move p1, v3

    .line 127
    :cond_7e
    if-ge p1, p0, :cond_b8

    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, v6, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7e

    .line 142
    .line 143
    goto :goto_b9

    .line 144
    :cond_8f
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_60

    .line 147
    :cond_92
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_99

    .line 152
    .line 153
    goto :goto_b8

    .line 154
    :cond_99
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    move p1, v3

    .line 159
    :cond_9e
    if-ge p1, p0, :cond_b8

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    add-int/lit8 p1, p1, 0x1

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    array-length v5, v0

    .line 170
    move v6, v3

    .line 171
    :goto_aa
    if-ge v6, v5, :cond_9e

    .line 172
    .line 173
    aget-object v7, v0, v6

    .line 174
    .line 175
    invoke-static {v7, v4, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_b5

    .line 180
    .line 181
    goto :goto_b9

    .line 182
    :cond_b5
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_aa

    .line 185
    :cond_b8
    :goto_b8
    return v3

    .line 186
    :cond_b9
    :goto_b9
    return v1
.end method

.method public final e(Ldi0;)Z
    .registers 5

    .line 1
    iget-object v0, p1, Ldi0;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_42

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_42

    .line 10
    .line 11
    iget-object p1, p1, Ldi0;->C:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_40

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lzf0;->s:I

    .line 43
    .line 44
    if-eq v1, v2, :cond_42

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const v2, 0xfffe

    .line 51
    .line 52
    .line 53
    if-eq v1, v2, :cond_42

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const v1, 0xffff

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_16

    .line 63
    .line 64
    goto :goto_42

    .line 65
    :cond_40
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_42
    :goto_42
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final f(Landroid/content/Context;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "android_id"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lzf0;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_19

    .line 22
    .line 23
    iget-object v2, v0, Lnb3;->a:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move-object v2, v1

    .line 27
    :goto_1a
    if-eqz v2, :cond_21

    .line 28
    .line 29
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lzf0;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_23

    .line 34
    :cond_21
    iput-object v1, p0, Lzf0;->b:Ljava/lang/String;

    .line 35
    .line 36
    :goto_23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    iput v0, p0, Lzf0;->g:I

    .line 39
    .line 40
    const-string v0, "device_rooted"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :try_start_2a
    const-string v2, "CoreSettings"

    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3a

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v1
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3a} :catch_3a

    .line 59
    :catch_3a
    :cond_3a
    if-eqz v1, :cond_3f

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    iput p1, p0, Lzf0;->q:I

    .line 63
    .line 64
    :cond_3f
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lzf0;->f(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iput v0, p0, Lzf0;->h:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 28
    .line 29
    iput v0, p0, Lzf0;->i:I

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 40
    .line 41
    iput v0, p0, Lzf0;->j:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 52
    .line 53
    iput v0, p0, Lzf0;->s:I

    .line 54
    .line 55
    const v0, 0x7f140186

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lzf0;->t:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lzf0;->c:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lzf0;->d:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lzf0;->f:Ljava/lang/String;

    .line 81
    .line 82
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p0, Lzf0;->e:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "phone"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lzf0;->k:Ljava/lang/String;

    .line 102
    .line 103
    :try_start_66
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v1, "activity"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Landroid/app/ActivityManager;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 123
    .line 124
    iput-wide v0, p0, Lzf0;->l:J
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_7d} :catch_80
    .catch Ljava/lang/Error; {:try_start_66 .. :try_end_7d} :catch_7e

    .line 125
    .line 126
    goto :goto_89

    .line 127
    :catch_7e
    move-exception v0

    .line 128
    goto :goto_82

    .line 129
    :catch_80
    move-exception v0

    .line 130
    goto :goto_86

    .line 131
    :goto_82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    goto :goto_89

    .line 135
    :goto_86
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :goto_89
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, p0, Lzf0;->m:[Ljava/lang/String;

    .line 141
    .line 142
    sget-object v0, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 143
    .line 144
    iput-object v0, p0, Lzf0;->n:[Ljava/lang/String;

    .line 145
    .line 146
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 147
    .line 148
    iput-object v0, p0, Lzf0;->o:[Ljava/lang/String;

    .line 149
    .line 150
    const v0, 0x7f14006d

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x3

    .line 158
    new-array v1, v1, [Ljava/lang/Object;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    aput-object v0, v1, v2

    .line 162
    .line 163
    const-string v0, "7.47"

    .line 164
    .line 165
    const/4 v3, 0x1

    .line 166
    aput-object v0, v1, v3

    .line 167
    .line 168
    const-string v0, "747"

    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    aput-object v0, v1, v4

    .line 172
    .line 173
    const v0, 0x7f14052c

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, p0, Lzf0;->p:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v0, p0, Lzf0;->r:Ljava/lang/String;

    .line 185
    .line 186
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 187
    .line 188
    invoke-static {p1}, Lea3;->m(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_c4

    .line 193
    .line 194
    iput v3, p0, Lzf0;->u:I

    .line 195
    .line 196
    goto :goto_c6

    .line 197
    :cond_c4
    iput v2, p0, Lzf0;->u:I

    .line 198
    .line 199
    :goto_c6
    return-void
.end method

.method public final h()Lorg/json/JSONObject;
    .registers 9

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "identifier"

    .line 7
    .line 8
    iget-object v2, p0, Lzf0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "userID"

    .line 14
    .line 15
    iget-object v2, p0, Lzf0;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "country"

    .line 21
    .line 22
    sget-object v2, Lfv2;->q:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "language"

    .line 28
    .line 29
    iget-object v2, p0, Lzf0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v1, "brand"

    .line 35
    .line 36
    iget-object v2, p0, Lzf0;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v1, "model"

    .line 42
    .line 43
    iget-object v2, p0, Lzf0;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v1, "manufacturer"

    .line 49
    .line 50
    iget-object v2, p0, Lzf0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lzf0;->g:I

    .line 56
    .line 57
    if-lez v1, :cond_3f

    .line 58
    .line 59
    const-string v2, "sdk"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_3f
    iget v1, p0, Lzf0;->h:I

    .line 65
    .line 66
    if-lez v1, :cond_48

    .line 67
    .line 68
    const-string v2, "displayWidth"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_48
    iget v1, p0, Lzf0;->i:I

    .line 74
    .line 75
    if-lez v1, :cond_51

    .line 76
    .line 77
    const-string v2, "displayHeight"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_51
    iget v1, p0, Lzf0;->j:F

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    cmpl-float v2, v1, v2

    .line 86
    .line 87
    if-lez v2, :cond_5e

    .line 88
    .line 89
    const-string v2, "displayDensity"

    .line 90
    .line 91
    float-to-double v3, v1

    .line 92
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    :cond_5e
    iget-object v1, p0, Lzf0;->t:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_6f

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-lez v1, :cond_6f

    .line 104
    .line 105
    const-string v1, "density"

    .line 106
    .line 107
    iget-object v2, p0, Lzf0;->t:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_6f
    iget-wide v1, p0, Lzf0;->l:J

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    cmp-long v3, v1, v3

    .line 117
    .line 118
    if-lez v3, :cond_7c

    .line 119
    .line 120
    const-string v3, "ram"

    .line 121
    .line 122
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-string v1, "operador"

    .line 126
    .line 127
    iget-object v2, p0, Lzf0;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lzf0;->m:[Ljava/lang/String;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x1

    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v1, :cond_b3

    .line 138
    .line 139
    array-length v5, v1

    .line 140
    if-nez v5, :cond_8e

    .line 141
    .line 142
    goto :goto_b3

    .line 143
    :cond_8e
    new-instance v5, Lorg/json/JSONArray;

    .line 144
    .line 145
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 146
    .line 147
    .line 148
    move v6, v4

    .line 149
    :goto_94
    array-length v7, v1

    .line 150
    if-ge v6, v7, :cond_99

    .line 151
    .line 152
    move v7, v3

    .line 153
    goto :goto_9a

    .line 154
    :cond_99
    move v7, v4

    .line 155
    :goto_9a
    if-eqz v7, :cond_ae

    .line 156
    .line 157
    add-int/lit8 v7, v6, 0x1

    .line 158
    .line 159
    :try_start_9e
    aget-object v6, v1, v6
    :try_end_a0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9e .. :try_end_a0} :catch_a5

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move v6, v7

    .line 165
    goto :goto_94

    .line 166
    :catch_a5
    move-exception p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_ae
    const-string v1, "supportedABIs"

    .line 176
    .line 177
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_b3
    :goto_b3
    iget-object v1, p0, Lzf0;->n:[Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_e0

    .line 183
    .line 184
    array-length v5, v1

    .line 185
    if-nez v5, :cond_bb

    .line 186
    .line 187
    goto :goto_e0

    .line 188
    :cond_bb
    new-instance v5, Lorg/json/JSONArray;

    .line 189
    .line 190
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 191
    .line 192
    .line 193
    move v6, v4

    .line 194
    :goto_c1
    array-length v7, v1

    .line 195
    if-ge v6, v7, :cond_c6

    .line 196
    .line 197
    move v7, v3

    .line 198
    goto :goto_c7

    .line 199
    :cond_c6
    move v7, v4

    .line 200
    :goto_c7
    if-eqz v7, :cond_db

    .line 201
    .line 202
    add-int/lit8 v7, v6, 0x1

    .line 203
    .line 204
    :try_start_cb
    aget-object v6, v1, v6
    :try_end_cd
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_cb .. :try_end_cd} :catch_d2

    .line 205
    .line 206
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    move v6, v7

    .line 210
    goto :goto_c1

    .line 211
    :catch_d2
    move-exception p0

    .line 212
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_db
    const-string v1, "supported32BitsABIs"

    .line 221
    .line 222
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    :cond_e0
    :goto_e0
    iget-object v1, p0, Lzf0;->o:[Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v1, :cond_10d

    .line 228
    .line 229
    array-length v5, v1

    .line 230
    if-nez v5, :cond_e8

    .line 231
    .line 232
    goto :goto_10d

    .line 233
    :cond_e8
    new-instance v5, Lorg/json/JSONArray;

    .line 234
    .line 235
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 236
    .line 237
    .line 238
    move v6, v4

    .line 239
    :goto_ee
    array-length v7, v1

    .line 240
    if-ge v6, v7, :cond_f3

    .line 241
    .line 242
    move v7, v3

    .line 243
    goto :goto_f4

    .line 244
    :cond_f3
    move v7, v4

    .line 245
    :goto_f4
    if-eqz v7, :cond_108

    .line 246
    .line 247
    add-int/lit8 v7, v6, 0x1

    .line 248
    .line 249
    :try_start_f8
    aget-object v6, v1, v6
    :try_end_fa
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_f8 .. :try_end_fa} :catch_ff

    .line 250
    .line 251
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 252
    .line 253
    .line 254
    move v6, v7

    .line 255
    goto :goto_ee

    .line 256
    :catch_ff
    move-exception p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v2

    .line 265
    :cond_108
    const-string v1, "supported64BitsABIs"

    .line 266
    .line 267
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    :cond_10d
    :goto_10d
    const-string v1, "appVersion"

    .line 271
    .line 272
    iget-object v2, p0, Lzf0;->p:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v1, "rooted"

    .line 278
    .line 279
    iget v2, p0, Lzf0;->q:I

    .line 280
    .line 281
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    const-string v1, "isTV"

    .line 285
    .line 286
    iget p0, p0, Lzf0;->u:I

    .line 287
    .line 288
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzf0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lzf0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lzf0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lzf0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lzf0;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lzf0;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v7, v0, Lzf0;->g:I

    .line 16
    .line 17
    iget v8, v0, Lzf0;->h:I

    .line 18
    .line 19
    iget v9, v0, Lzf0;->i:I

    .line 20
    .line 21
    iget v10, v0, Lzf0;->j:F

    .line 22
    .line 23
    iget v11, v0, Lzf0;->s:I

    .line 24
    .line 25
    iget-object v12, v0, Lzf0;->t:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lzf0;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lzf0;->l:J

    .line 30
    .line 31
    move-wide/from16 v16, v14

    .line 32
    .line 33
    iget-object v14, v0, Lzf0;->m:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v14}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v14

    .line 39
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v15, v0, Lzf0;->n:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v15}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-object/from16 v18, v14

    .line 52
    .line 53
    iget-object v14, v0, Lzf0;->o:[Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v14}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-object/from16 v19, v14

    .line 63
    .line 64
    iget-object v14, v0, Lzf0;->p:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v20, v14

    .line 67
    .line 68
    iget v14, v0, Lzf0;->q:I

    .line 69
    .line 70
    move/from16 v21, v14

    .line 71
    .line 72
    iget-object v14, v0, Lzf0;->r:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, v0, Lzf0;->u:I

    .line 75
    .line 76
    move/from16 p0, v0

    .line 77
    .line 78
    const-string v0, ", userId="

    .line 79
    .line 80
    move-object/from16 v22, v14

    .line 81
    .line 82
    const-string v14, ", language="

    .line 83
    .line 84
    move-object/from16 v23, v15

    .line 85
    .line 86
    const-string v15, "DeviceInfo(identifier="

    .line 87
    .line 88
    invoke-static {v15, v1, v0, v2, v14}, Lru;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, ", brand="

    .line 93
    .line 94
    const-string v2, ", model="

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", manufacturer="

    .line 100
    .line 101
    const-string v2, ", sdk="

    .line 102
    .line 103
    invoke-static {v0, v5, v1, v6, v2}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", displayWidth="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", displayHeight="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", displayDensity="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", densityDpi="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", density="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", operador="

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", ram="

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-wide/from16 v1, v16

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", supportedAbis="

    .line 168
    .line 169
    const-string v2, ", supported32BitsAbis="

    .line 170
    .line 171
    move-object/from16 v3, v18

    .line 172
    .line 173
    move-object/from16 v4, v23

    .line 174
    .line 175
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v1, ", supported64BitsAbis="

    .line 179
    .line 180
    const-string v2, ", appVersion="

    .line 181
    .line 182
    move-object/from16 v3, v19

    .line 183
    .line 184
    move-object/from16 v4, v20

    .line 185
    .line 186
    invoke-static {v0, v1, v3, v2, v4}, Lru;->L(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v1, ", rooted="

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move/from16 v1, v21

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", hardware="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v22

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", isTv="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move/from16 v1, p0

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ")"

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0
.end method
