###### Class defpackage.kc4 (kc4)
.class public final Lkc4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/ByteArrayInputStream;

.field public b:Lic4;

.field public final p:[B

.field public final q:Ls13;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkc4;->p:[B

    .line 9
    .line 10
    new-instance v0, Ls13;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ls13;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lkc4;->q:Ls13;

    .line 18
    .line 19
    iput-object p1, p0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 6

    .line 1
    const/16 v0, -0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkc4;->m(B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkc4;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkc4;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_22

    .line 18
    .line 19
    if-lez v4, :cond_21

    .line 20
    .line 21
    iget-object p0, p0, Lkc4;->q:Ls13;

    .line 22
    .line 23
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-wide v0

    .line 35
    :cond_22
    const-string p0, "the maximum supported array length is 9223372036854775807"

    .line 36
    .line 37
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-wide v2
.end method

.method public final close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkc4;->q:Ls13;

    .line 7
    .line 8
    invoke-virtual {p0}, Ls13;->y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lkc4;->g()Lic4;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkc4;->b:Lic4;

    .line 5
    .line 6
    iget-byte v0, v0, Lic4;->a:B

    .line 7
    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_10

    .line 12
    :cond_b
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ne v0, v1, :cond_27

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_10
    invoke-virtual {p0}, Lkc4;->k()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-ltz p0, :cond_1f

    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    return-wide v1

    .line 30
    :cond_1d
    not-long v0, v1

    .line 31
    return-wide v0

    .line 32
    :cond_1f
    const-string p0, "the maximum supported unsigned/negative integer is 9223372036854775807"

    .line 33
    .line 34
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_24
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_27
    shr-int/lit8 p0, v0, 0x5

    .line 41
    .line 42
    and-int/lit8 p0, p0, 0x7

    .line 43
    .line 44
    const-string v0, "expected major type 0 or 1 but found "

    .line 45
    .line 46
    invoke-static {p0, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_24
.end method

.method public final e()J
    .registers 8

    .line 1
    const/16 v0, -0x60

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkc4;->m(B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkc4;->l()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkc4;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-ltz v4, :cond_2d

    .line 18
    .line 19
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v0, v5

    .line 25
    .line 26
    if-gtz v5, :cond_2d

    .line 27
    .line 28
    if-lez v4, :cond_2c

    .line 29
    .line 30
    add-long v2, v0, v0

    .line 31
    .line 32
    iget-object p0, p0, Lkc4;->q:Ls13;

    .line 33
    .line 34
    iget-object p0, p0, Ls13;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-wide v0

    .line 46
    :cond_2d
    const-string p0, "the maximum supported map length is 4611686018427387903L"

    .line 47
    .line 48
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-wide v2
.end method

.method public final g()Lic4;
    .registers 13

    .line 1
    iget-object v0, p0, Lkc4;->q:Ls13;

    .line 2
    .line 3
    iget-object v1, v0, Ls13;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v2, p0, Lkc4;->b:Lic4;

    .line 8
    .line 9
    if-nez v2, :cond_d6

    .line 10
    .line 11
    iget-object v2, p0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_18

    .line 20
    .line 21
    invoke-virtual {v0}, Ls13;->y()V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_18
    new-instance v3, Lic4;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Lic4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lkc4;->b:Lic4;

    .line 31
    .line 32
    const/16 v2, -0x80

    .line 33
    .line 34
    const-wide/16 v5, -0x5

    .line 35
    .line 36
    const-wide/16 v7, -0x2

    .line 37
    .line 38
    const-wide/16 v9, -0x1

    .line 39
    .line 40
    iget-byte v11, v3, Lic4;->a:B

    .line 41
    .line 42
    if-eq v11, v2, :cond_83

    .line 43
    .line 44
    const/16 v2, -0x60

    .line 45
    .line 46
    if-eq v11, v2, :cond_83

    .line 47
    .line 48
    const/16 v2, -0x40

    .line 49
    .line 50
    if-eq v11, v2, :cond_83

    .line 51
    .line 52
    const/16 v2, -0x20

    .line 53
    .line 54
    if-eq v11, v2, :cond_5b

    .line 55
    .line 56
    if-eqz v11, :cond_83

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    if-eq v11, v2, :cond_83

    .line 61
    .line 62
    const/16 v2, 0x40

    .line 63
    .line 64
    if-eq v11, v2, :cond_57

    .line 65
    .line 66
    const/16 v2, 0x60

    .line 67
    .line 68
    if-ne v11, v2, :cond_49

    .line 69
    .line 70
    invoke-virtual {v0, v7, v8}, Ls13;->z(J)V

    .line 71
    .line 72
    .line 73
    goto :goto_8f

    .line 74
    :cond_49
    shr-int/lit8 p0, v11, 0x5

    .line 75
    .line 76
    and-int/lit8 p0, p0, 0x7

    .line 77
    .line 78
    const-string v0, "invalid major type: "

    .line 79
    .line 80
    invoke-static {p0, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_57
    invoke-virtual {v0, v9, v10}, Ls13;->z(J)V

    .line 89
    .line 90
    .line 91
    goto :goto_8f

    .line 92
    :cond_5b
    iget-byte v2, v3, Lic4;->b:B

    .line 93
    .line 94
    const/16 v3, 0x1f

    .line 95
    .line 96
    if-ne v2, v3, :cond_83

    .line 97
    .line 98
    invoke-virtual {v0}, Ls13;->A()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    cmp-long v0, v2, v7

    .line 105
    .line 106
    if-gez v0, :cond_79

    .line 107
    .line 108
    cmp-long v0, v2, v5

    .line 109
    .line 110
    if-eqz v0, :cond_73

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_d6

    .line 116
    :cond_73
    const-string p0, "expected a value for dangling key in indefinite-length map"

    .line 117
    .line 118
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :cond_79
    const-string p0, "expected indefinite length scope but found "

    .line 123
    .line 124
    invoke-static {v2, v3, p0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_83
    invoke-virtual {v0}, Ls13;->A()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    cmp-long v11, v2, v9

    .line 137
    .line 138
    if-eqz v11, :cond_cb

    .line 139
    .line 140
    cmp-long v2, v2, v7

    .line 141
    .line 142
    if-eqz v2, :cond_cc

    .line 143
    .line 144
    :goto_8f
    invoke-virtual {v0}, Ls13;->A()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-wide/16 v7, 0x1

    .line 149
    .line 150
    cmp-long v0, v2, v7

    .line 151
    .line 152
    if-nez v0, :cond_9d

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_d6

    .line 158
    :cond_9d
    if-lez v0, :cond_ab

    .line 159
    .line 160
    add-long/2addr v2, v9

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_d6

    .line 172
    :cond_ab
    const-wide/16 v7, -0x4

    .line 173
    .line 174
    cmp-long v0, v2, v7

    .line 175
    .line 176
    if-nez v0, :cond_bc

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_d6

    .line 189
    :cond_bc
    cmp-long v0, v2, v5

    .line 190
    .line 191
    if-nez v0, :cond_d6

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_d6

    .line 204
    :cond_cb
    move-wide v7, v2

    .line 205
    :cond_cc
    const-string p0, "expected non-string scope but found "

    .line 206
    .line 207
    invoke-static {v7, v8, p0}, Lum1;->B(JLjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lqj3;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-object v4

    .line 215
    :cond_d6
    :goto_d6
    iget-object p0, p0, Lkc4;->b:Lic4;

    .line 216
    .line 217
    return-object p0
.end method

.method public final j()Z
    .registers 3

    .line 1
    const/16 v0, -0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkc4;->m(B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkc4;->b:Lic4;

    .line 7
    .line 8
    iget-byte v0, v0, Lic4;->b:B

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-gt v0, v1, :cond_25

    .line 13
    .line 14
    invoke-virtual {p0}, Lkc4;->k()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    if-ne p0, v0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_18
    const/16 v0, 0x15

    .line 26
    .line 27
    if-ne p0, v0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const-string p0, "expected FALSE or TRUE"

    .line 32
    .line 33
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_23
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_25
    const-string p0, "expected simple value"

    .line 39
    .line 40
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_23
.end method

.method public final k()J
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkc4;->b:Lic4;

    .line 4
    .line 5
    iget-byte v2, v1, Lic4;->b:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    if-ge v2, v4, :cond_f

    .line 11
    .line 12
    int-to-long v1, v2

    .line 13
    iput-object v3, v0, Lkc4;->b:Lic4;

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_f
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    if-ne v2, v4, :cond_27

    .line 19
    .line 20
    iget-object v1, v0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_21

    .line 28
    .line 29
    iput-object v3, v0, Lkc4;->b:Lic4;

    .line 30
    .line 31
    int-to-long v0, v1

    .line 32
    and-long/2addr v0, v5

    .line 33
    return-wide v0

    .line 34
    :cond_21
    new-instance v0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_27
    const/16 v3, 0x19

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x2

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    iget-object v11, v0, Lkc4;->p:[B

    .line 48
    .line 49
    if-ne v2, v3, :cond_40

    .line 50
    .line 51
    invoke-virtual {v0, v9, v11}, Lkc4;->q(I[B)V

    .line 52
    .line 53
    .line 54
    aget-byte v0, v11, v8

    .line 55
    .line 56
    int-to-long v0, v0

    .line 57
    aget-byte v2, v11, v7

    .line 58
    .line 59
    int-to-long v2, v2

    .line 60
    and-long/2addr v0, v5

    .line 61
    shl-long/2addr v0, v10

    .line 62
    and-long/2addr v2, v5

    .line 63
    or-long/2addr v0, v2

    .line 64
    return-wide v0

    .line 65
    :cond_40
    const/16 v3, 0x1a

    .line 66
    .line 67
    const/16 v12, 0x10

    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    const/4 v14, 0x4

    .line 71
    if-ne v2, v3, :cond_64

    .line 72
    .line 73
    invoke-virtual {v0, v14, v11}, Lkc4;->q(I[B)V

    .line 74
    .line 75
    .line 76
    aget-byte v0, v11, v8

    .line 77
    .line 78
    int-to-long v0, v0

    .line 79
    aget-byte v2, v11, v7

    .line 80
    .line 81
    int-to-long v2, v2

    .line 82
    aget-byte v7, v11, v9

    .line 83
    .line 84
    int-to-long v7, v7

    .line 85
    aget-byte v9, v11, v13

    .line 86
    .line 87
    int-to-long v13, v9

    .line 88
    and-long/2addr v0, v5

    .line 89
    shl-long/2addr v0, v4

    .line 90
    and-long/2addr v2, v5

    .line 91
    and-long/2addr v7, v5

    .line 92
    shl-long/2addr v2, v12

    .line 93
    or-long/2addr v0, v2

    .line 94
    shl-long v2, v7, v10

    .line 95
    .line 96
    or-long/2addr v0, v2

    .line 97
    and-long v2, v13, v5

    .line 98
    .line 99
    or-long/2addr v0, v2

    .line 100
    return-wide v0

    .line 101
    :cond_64
    const/16 v3, 0x1b

    .line 102
    .line 103
    const/16 v16, 0x5

    .line 104
    .line 105
    if-ne v2, v3, :cond_c2

    .line 106
    .line 107
    invoke-virtual {v0, v10, v11}, Lkc4;->q(I[B)V

    .line 108
    .line 109
    .line 110
    aget-byte v0, v11, v8

    .line 111
    .line 112
    int-to-long v0, v0

    .line 113
    aget-byte v2, v11, v7

    .line 114
    .line 115
    int-to-long v2, v2

    .line 116
    aget-byte v7, v11, v9

    .line 117
    .line 118
    int-to-long v7, v7

    .line 119
    aget-byte v9, v11, v13

    .line 120
    .line 121
    move v13, v4

    .line 122
    move-wide/from16 v17, v5

    .line 123
    .line 124
    int-to-long v4, v9

    .line 125
    aget-byte v6, v11, v14

    .line 126
    .line 127
    move v14, v10

    .line 128
    move-object v9, v11

    .line 129
    int-to-long v10, v6

    .line 130
    aget-byte v6, v9, v16

    .line 131
    .line 132
    move/from16 v19, v12

    .line 133
    .line 134
    move/from16 p0, v13

    .line 135
    .line 136
    int-to-long v12, v6

    .line 137
    const/4 v6, 0x6

    .line 138
    aget-byte v6, v9, v6

    .line 139
    .line 140
    move/from16 v21, v14

    .line 141
    .line 142
    const/16 v20, 0x7

    .line 143
    .line 144
    int-to-long v14, v6

    .line 145
    aget-byte v6, v9, v20

    .line 146
    .line 147
    move-wide/from16 v22, v0

    .line 148
    .line 149
    int-to-long v0, v6

    .line 150
    and-long v10, v10, v17

    .line 151
    .line 152
    shl-long v9, v10, p0

    .line 153
    .line 154
    and-long v22, v22, v17

    .line 155
    .line 156
    and-long v2, v2, v17

    .line 157
    .line 158
    and-long v7, v7, v17

    .line 159
    .line 160
    and-long v4, v4, v17

    .line 161
    .line 162
    and-long v12, v12, v17

    .line 163
    .line 164
    and-long v14, v14, v17

    .line 165
    .line 166
    const/16 v6, 0x38

    .line 167
    .line 168
    shl-long v22, v22, v6

    .line 169
    .line 170
    const/16 v6, 0x30

    .line 171
    .line 172
    shl-long/2addr v2, v6

    .line 173
    or-long v2, v22, v2

    .line 174
    .line 175
    const/16 v6, 0x28

    .line 176
    .line 177
    shl-long v6, v7, v6

    .line 178
    .line 179
    or-long/2addr v2, v6

    .line 180
    const/16 v6, 0x20

    .line 181
    .line 182
    shl-long/2addr v4, v6

    .line 183
    or-long/2addr v2, v4

    .line 184
    or-long/2addr v2, v9

    .line 185
    shl-long v4, v12, v19

    .line 186
    .line 187
    or-long/2addr v2, v4

    .line 188
    shl-long v4, v14, v21

    .line 189
    .line 190
    or-long/2addr v2, v4

    .line 191
    and-long v0, v0, v17

    .line 192
    .line 193
    or-long/2addr v0, v2

    .line 194
    return-wide v0

    .line 195
    :cond_c2
    const/16 v20, 0x7

    .line 196
    .line 197
    iget-byte v0, v1, Lic4;->a:B

    .line 198
    .line 199
    shr-int/lit8 v0, v0, 0x5

    .line 200
    .line 201
    and-int/lit8 v0, v0, 0x7

    .line 202
    .line 203
    const-string v1, "invalid additional information "

    .line 204
    .line 205
    const-string v3, " for major type "

    .line 206
    .line 207
    invoke-static {v2, v0, v1, v3}, Lrg3;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lqj3;->g(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-wide/16 v0, 0x0

    .line 215
    .line 216
    return-wide v0
.end method

.method public final l()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lkc4;->g()Lic4;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkc4;->b:Lic4;

    .line 5
    .line 6
    iget-byte p0, p0, Lic4;->b:B

    .line 7
    .line 8
    const/16 v0, 0x1f

    .line 9
    .line 10
    if-eq p0, v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const-string v0, "expected definite length but found "

    .line 14
    .line 15
    invoke-static {p0, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final m(B)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lkc4;->g()Lic4;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkc4;->b:Lic4;

    .line 5
    .line 6
    iget-byte p0, p0, Lic4;->a:B

    .line 7
    .line 8
    if-ne p0, p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    shr-int/lit8 p1, p1, 0x5

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    shr-int/lit8 p0, p0, 0x5

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x7

    .line 18
    .line 19
    const-string v0, "expected major type "

    .line 20
    .line 21
    const-string v1, " but found "

    .line 22
    .line 23
    invoke-static {p1, p0, v0, v1}, Lrg3;->p(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final q(I[B)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    if-eq v0, p1, :cond_16

    .line 3
    .line 4
    iget-object v1, p0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    sub-int v2, p1, v0

    .line 7
    .line 8
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_10

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_10
    new-instance p0, Ljava/io/EOFException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lkc4;->b:Lic4;

    .line 25
    .line 26
    return-void
.end method

.method public final v()[B
    .registers 5

    .line 1
    invoke-virtual {p0}, Lkc4;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkc4;->k()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_2c

    .line 13
    .line 14
    const-wide/32 v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gtz v2, :cond_2c

    .line 20
    .line 21
    iget-object v2, p0, Lkc4;->a:Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-ltz v2, :cond_26

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lkc4;->q(I[B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_26
    new-instance p0, Ljava/io/EOFException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2c
    const-string p0, "the maximum supported byte/text string length is 2147483647 bytes"

    .line 46
    .line 47
    invoke-static {p0}, Li01;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
