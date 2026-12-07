###### Class defpackage.qb4 (qb4)
.class public final Lqb4;
.super Lec4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lpa4;


# direct methods
.method public constructor <init>(Lpa4;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb4;->a:Lpa4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-static {p0}, Lec4;->d(B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .registers 6

    .line 1
    check-cast p1, Lec4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lec4;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    invoke-static {v1}, Lec4;->d(B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_14

    .line 14
    .line 15
    invoke-virtual {p1}, Lec4;->a()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v1, p0

    .line 20
    return v1

    .line 21
    :cond_14
    check-cast p1, Lqb4;

    .line 22
    .line 23
    iget-object p1, p1, Lqb4;->a:Lpa4;

    .line 24
    .line 25
    iget-object p0, p0, Lqb4;->a:Lpa4;

    .line 26
    .line 27
    iget-object v0, p0, Lpa4;->b:[B

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    iget-object v2, p1, Lpa4;->b:[B

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    if-eq v1, v3, :cond_26

    .line 34
    .line 35
    array-length p0, v0

    .line 36
    array-length p1, v2

    .line 37
    sub-int/2addr p0, p1

    .line 38
    return p0

    .line 39
    :cond_26
    invoke-virtual {p0}, Lpa4;->n()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Lpa4;->n()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lca4;->a:Ljava/util/Comparator;

    .line 48
    .line 49
    invoke-interface {v0, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    if-nez p1, :cond_7

    .line 6
    .line 7
    goto :goto_f

    .line 8
    :cond_7
    const-class v0, Lqb4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_11

    .line 15
    .line 16
    :goto_f
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_11
    check-cast p1, Lqb4;

    .line 19
    .line 20
    iget-object p0, p0, Lqb4;->a:Lpa4;

    .line 21
    .line 22
    iget-object p1, p1, Lqb4;->a:Lpa4;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lpa4;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .registers 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-static {v0}, Lec4;->d(B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object p0, p0, Lqb4;->a:Lpa4;

    .line 19
    .line 20
    aput-object p0, v1, v0

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 17

    .line 1
    sget-object v0, Lo94;->d:Ll94;

    .line 2
    .line 3
    iget-object v1, v0, Lo94;->c:Lo94;

    .line 4
    .line 5
    if-nez v1, :cond_b9

    .line 6
    .line 7
    iget-object v1, v0, Lo94;->a:Li94;

    .line 8
    .line 9
    iget-object v2, v1, Li94;->b:[C

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_c
    array-length v5, v2

    .line 14
    if-ge v4, v5, :cond_ad

    .line 15
    .line 16
    aget-char v5, v2, v4

    .line 17
    .line 18
    const/16 v6, 0x61

    .line 19
    .line 20
    if-lt v5, v6, :cond_a9

    .line 21
    .line 22
    const/16 v7, 0x7a

    .line 23
    .line 24
    if-gt v5, v7, :cond_a9

    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_1a
    array-length v5, v2

    .line 28
    const/4 v8, 0x1

    .line 29
    const/16 v9, 0x5a

    .line 30
    .line 31
    const/16 v10, 0x41

    .line 32
    .line 33
    if-ge v4, v5, :cond_2d

    .line 34
    .line 35
    aget-char v5, v2, v4

    .line 36
    .line 37
    if-lt v5, v10, :cond_2a

    .line 38
    .line 39
    if-gt v5, v9, :cond_2a

    .line 40
    .line 41
    move v4, v8

    .line 42
    goto :goto_2e

    .line 43
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_1a

    .line 46
    :cond_2d
    move v4, v3

    .line 47
    :goto_2e
    const/4 v5, 0x0

    .line 48
    if-nez v4, :cond_a3

    .line 49
    .line 50
    array-length v4, v2

    .line 51
    new-array v4, v4, [C

    .line 52
    .line 53
    move v11, v3

    .line 54
    :goto_35
    array-length v12, v2

    .line 55
    if-ge v11, v12, :cond_46

    .line 56
    .line 57
    aget-char v12, v2, v11

    .line 58
    .line 59
    if-lt v12, v6, :cond_40

    .line 60
    .line 61
    if-gt v12, v7, :cond_40

    .line 62
    .line 63
    xor-int/lit8 v12, v12, 0x20

    .line 64
    .line 65
    :cond_40
    int-to-char v12, v12

    .line 66
    aput-char v12, v4, v11

    .line 67
    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_35

    .line 71
    :cond_46
    iget-object v2, v1, Li94;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Li94;

    .line 74
    .line 75
    const-string v7, ".upperCase()"

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v6, v2, v4}, Li94;-><init>(Ljava/lang/String;[C)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v6, Li94;->g:[B

    .line 85
    .line 86
    iget-boolean v4, v1, Li94;->h:Z

    .line 87
    .line 88
    if-eqz v4, :cond_ae

    .line 89
    .line 90
    iget-boolean v4, v6, Li94;->h:Z

    .line 91
    .line 92
    if-eqz v4, :cond_5e

    .line 93
    .line 94
    goto :goto_ae

    .line 95
    :cond_5e
    array-length v4, v2

    .line 96
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_63
    if-gt v10, v9, :cond_93

    .line 101
    .line 102
    or-int/lit8 v7, v10, 0x20

    .line 103
    .line 104
    aget-byte v11, v2, v10

    .line 105
    .line 106
    aget-byte v12, v2, v7

    .line 107
    .line 108
    const/4 v13, -0x1

    .line 109
    if-ne v11, v13, :cond_71

    .line 110
    .line 111
    aput-byte v12, v4, v10

    .line 112
    .line 113
    goto :goto_77

    .line 114
    :cond_71
    int-to-char v14, v10

    .line 115
    int-to-char v15, v7

    .line 116
    if-ne v12, v13, :cond_7a

    .line 117
    .line 118
    aput-byte v11, v4, v7

    .line 119
    .line 120
    :goto_77
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_63

    .line 123
    :cond_7a
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v2, 0x2

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v0, v2, v3

    .line 135
    .line 136
    aput-object v1, v2, v8

    .line 137
    .line 138
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 139
    .line 140
    invoke-static {v0, v2}, Lbc1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v5

    .line 148
    :cond_93
    iget-object v2, v6, Li94;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v3, v6, Li94;->b:[C

    .line 151
    .line 152
    new-instance v6, Li94;

    .line 153
    .line 154
    const-string v5, ".ignoreCase()"

    .line 155
    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v6, v2, v3, v4, v8}, Li94;-><init>(Ljava/lang/String;[C[BZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_ae

    .line 164
    :cond_a3
    const-string v0, "Cannot call upperCase() on a mixed-case alphabet"

    .line 165
    .line 166
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :cond_a9
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :cond_ad
    move-object v6, v1

    .line 175
    :cond_ae
    :goto_ae
    if-ne v6, v1, :cond_b2

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    goto :goto_b7

    .line 179
    :cond_b2
    new-instance v1, Ll94;

    .line 180
    .line 181
    invoke-direct {v1, v6}, Ll94;-><init>(Li94;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    iput-object v1, v0, Lo94;->c:Lo94;

    .line 185
    .line 186
    :cond_b9
    move-object/from16 v0, p0

    .line 187
    .line 188
    iget-object v0, v0, Lqb4;->a:Lpa4;

    .line 189
    .line 190
    invoke-virtual {v0}, Lpa4;->n()[B

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    array-length v2, v0

    .line 195
    invoke-virtual {v1, v2, v0}, Lo94;->c(I[B)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v1, "h\'"

    .line 200
    .line 201
    const-string v2, "\'"

    .line 202
    .line 203
    invoke-static {v1, v0, v2}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
