###### Class defpackage.p32 (p32)
.class public final Lp32;
.super Lw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public a:I

.field public b:La1;

.field public p:Lye1;

.field public q:[Ljava/lang/Object;

.field public r:[Ljava/lang/Object;

.field public s:I


# direct methods
.method public constructor <init>(La1;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .registers 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p4, p0, Lp32;->a:I

    .line 8
    .line 9
    iput-object p1, p0, Lp32;->b:La1;

    .line 10
    .line 11
    new-instance p4, Lye1;

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    invoke-direct {p4, v0}, Lye1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lp32;->p:Lye1;

    .line 18
    .line 19
    iput-object p2, p0, Lp32;->q:[Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, p0, Lp32;->r:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1}, Lo;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lp32;->s:I

    .line 28
    .line 29
    return-void
.end method

.method public static e([Ljava/lang/Object;ILjava/util/Iterator;)V
    .registers 5

    .line 1
    :goto_0
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ge p1, v0, :cond_14

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    add-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, p0, p1

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_14
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljr;->i(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw0;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne p1, v0, :cond_11

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lp32;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lp32;->q()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lt p1, v0, :cond_24

    .line 29
    .line 30
    iget-object v1, p0, Lp32;->q:[Ljava/lang/Object;

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lp32;->insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    new-instance v7, Lib1;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v7, v0}, Lib1;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lp32;->q:[Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lp32;->a:I

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move v5, p1

    .line 52
    move-object v6, p2

    .line 53
    invoke-virtual/range {v2 .. v7}, Lp32;->i([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    iget-object p2, v7, Lib1;->a:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, p0, p1, p2}, Lp32;->insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 5

    .line 64
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 65
    invoke-virtual {p0}, Lp32;->tailSize()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_21

    .line 66
    iget-object v2, p0, Lp32;->r:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 67
    aput-object p1, v2, v0

    .line 68
    invoke-virtual {p0, v2}, Lp32;->t([Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p0}, Lw0;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lp32;->s:I

    goto :goto_2c

    .line 70
    :cond_21
    invoke-virtual {p0, p1}, Lp32;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 71
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    iget-object v2, p0, Lp32;->r:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, Lp32;->pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_2c
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 16

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1, v0}, Ljr;->i(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lw0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_15

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lp32;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_15
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1d
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    add-int/2addr v0, v2

    .line 34
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 35
    .line 36
    shr-int/lit8 v0, p1, 0x5

    .line 37
    .line 38
    shl-int/lit8 v0, v0, 0x5

    .line 39
    .line 40
    invoke-virtual {p0}, Lw0;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, v0

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    add-int/2addr v4, v3

    .line 50
    sub-int/2addr v4, v2

    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    div-int/lit8 v10, v4, 0x20

    .line 54
    .line 55
    if-nez v10, :cond_69

    .line 56
    .line 57
    invoke-virtual {p0}, Lp32;->q()I

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, p1, 0x1f

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, p1

    .line 67
    sub-int/2addr v1, v2

    .line 68
    and-int/lit8 p1, v1, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    add-int/2addr p1, v2

    .line 77
    invoke-virtual {p0}, Lp32;->tailSize()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v1, v3, p1, v0, v4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, v0, p1}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lp32;->t([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lw0;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    add-int/2addr p2, p1

    .line 103
    iput p2, p0, Lp32;->s:I

    .line 104
    .line 105
    return v2

    .line 106
    :cond_69
    new-array v7, v10, [[Ljava/lang/Object;

    .line 107
    .line 108
    invoke-virtual {p0}, Lp32;->tailSize()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-virtual {p0}, Lw0;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    add-int/2addr v5, v4

    .line 121
    if-gt v5, v3, :cond_7b

    .line 122
    .line 123
    goto :goto_80

    .line 124
    :cond_7b
    add-int/lit8 v4, v5, -0x1

    .line 125
    .line 126
    and-int/lit8 v4, v4, -0x20

    .line 127
    .line 128
    sub-int/2addr v5, v4

    .line 129
    :goto_80
    invoke-virtual {p0}, Lp32;->q()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-lt p1, v4, :cond_96

    .line 134
    .line 135
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v8, p0, Lp32;->r:[Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    move-object v6, p2

    .line 143
    move v11, v10

    .line 144
    move-object v10, v7

    .line 145
    move v7, p1

    .line 146
    invoke-virtual/range {v5 .. v12}, Lp32;->splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v7, v10

    .line 150
    goto :goto_c6

    .line 151
    :cond_96
    move-object v6, p2

    .line 152
    iget-object p2, p0, Lp32;->r:[Ljava/lang/Object;

    .line 153
    .line 154
    if-le v5, v9, :cond_aa

    .line 155
    .line 156
    sub-int v8, v5, v9

    .line 157
    .line 158
    invoke-virtual {p0, p2, v8}, Lp32;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    move-object v5, p0

    .line 163
    move-object v9, v7

    .line 164
    move v7, p1

    .line 165
    invoke-virtual/range {v5 .. v11}, Lp32;->insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v7, v9

    .line 169
    move-object v12, v11

    .line 170
    goto :goto_c6

    .line 171
    :cond_aa
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sub-int v4, v9, v5

    .line 176
    .line 177
    invoke-static {p2, v12, v1, v4, v9}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    sub-int/2addr v3, v4

    .line 181
    iget-object p2, p0, Lp32;->r:[Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {p0, p2, v3}, Lp32;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    add-int/lit8 v8, v10, -0x1

    .line 188
    .line 189
    aput-object v9, v7, v8

    .line 190
    .line 191
    move v5, p1

    .line 192
    move-object v4, v6

    .line 193
    move v6, v3

    .line 194
    move-object v3, p0

    .line 195
    invoke-virtual/range {v3 .. v9}, Lp32;->insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v4

    .line 199
    :goto_c6
    iget-object p1, p0, Lp32;->q:[Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0, v7}, Lp32;->pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v12}, Lp32;->t([Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lw0;->size()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    add-int/2addr p2, p1

    .line 220
    iput p2, p0, Lp32;->s:I

    .line 221
    .line 222
    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    return v1

    .line 224
    :cond_b
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 225
    invoke-virtual {p0}, Lp32;->tailSize()I

    move-result v0

    .line 226
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 227
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_39

    .line 228
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    invoke-virtual {p0, v1}, Lp32;->t([Ljava/lang/Object;)V

    .line 229
    invoke-virtual {p0}, Lw0;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lp32;->s:I

    return v2

    .line 230
    :cond_39
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 231
    new-array v5, v4, [[Ljava/lang/Object;

    .line 232
    iget-object v6, p0, Lp32;->r:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_4f
    if-ge v0, v4, :cond_5d

    .line 233
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4f

    .line 234
    :cond_5d
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    invoke-virtual {p0}, Lp32;->q()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, Lp32;->pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lp32;->s([Ljava/lang/Object;)V

    .line 235
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    invoke-virtual {p0, v0}, Lp32;->t([Ljava/lang/Object;)V

    .line 236
    invoke-virtual {p0}, Lw0;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lp32;->s:I

    return v2
.end method

.method public final c()La1;
    .registers 6

    .line 1
    iget-object v0, p0, Lp32;->b:La1;

    .line 2
    .line 3
    if-nez v0, :cond_34

    .line 4
    .line 5
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v2, Lye1;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3}, Lye1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lp32;->p:Lye1;

    .line 16
    .line 17
    if-nez v0, :cond_26

    .line 18
    .line 19
    array-length v0, v1

    .line 20
    if-nez v0, :cond_18

    .line 21
    .line 22
    sget-object v0, Ljs2;->b:Ljs2;

    .line 23
    .line 24
    goto :goto_32

    .line 25
    :cond_18
    new-instance v0, Ljs2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lw0;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljs2;-><init>([Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_32

    .line 39
    :cond_26
    new-instance v2, Lo32;

    .line 40
    .line 41
    invoke-virtual {p0}, Lw0;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lp32;->a:I

    .line 46
    .line 47
    invoke-direct {v2, v0, v1, v3, v4}, Lo32;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :goto_32
    iput-object v0, p0, Lp32;->b:La1;

    .line 52
    .line 53
    :cond_34
    return-object v0
.end method

.method public final f()I
    .registers 1

    .line 1
    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljr;->h(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp32;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_10

    .line 13
    .line 14
    iget-object p0, p0, Lp32;->r:[Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_28

    .line 17
    :cond_10
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lp32;->a:I

    .line 23
    .line 24
    :goto_17
    if-lez p0, :cond_27

    .line 25
    .line 26
    invoke-static {p1, p0}, Lum4;->s(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x5

    .line 38
    .line 39
    goto :goto_17

    .line 40
    :cond_27
    move-object p0, v0

    .line 41
    :goto_28
    and-int/lit8 p1, p1, 0x1f

    .line 42
    .line 43
    aget-object p0, p0, p1

    .line 44
    .line 45
    return-object p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Lp32;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final i([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;
    .registers 13

    .line 1
    invoke-static {p3, p2}, Lum4;->s(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez p2, :cond_18

    .line 6
    .line 7
    const/16 p2, 0x1f

    .line 8
    .line 9
    aget-object p3, p1, p2

    .line 10
    .line 11
    iput-object p3, p5, Lib1;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    add-int/lit8 p3, v0, 0x1

    .line 18
    .line 19
    invoke-static {p1, p0, p3, v0, p2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    aput-object p4, p0, v0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    add-int/lit8 v3, p2, -0x5

    .line 30
    .line 31
    aget-object p2, p1, v0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v2, p2

    .line 37
    check-cast v2, [Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    move v4, p3

    .line 41
    move-object v5, p4

    .line 42
    move-object v6, p5

    .line 43
    invoke-virtual/range {v1 .. v6}, Lp32;->i([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    aput-object p0, p1, v0

    .line 48
    .line 49
    :goto_30
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    if-ge v0, p0, :cond_47

    .line 54
    .line 55
    aget-object p0, p1, v0

    .line 56
    .line 57
    if-eqz p0, :cond_47

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    check-cast v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    iget-object v5, v6, Lib1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lp32;->i([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    goto :goto_30

    .line 72
    :cond_47
    return-object p1
.end method

.method public final insertIntoRoot(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 16

    .line 1
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_53

    .line 4
    .line 5
    shr-int/lit8 v0, p2, 0x5

    .line 6
    .line 7
    invoke-virtual {p0}, Lp32;->q()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    shr-int/lit8 v1, v1, 0x5

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lp32;->j(I)Ls0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move v3, p5

    .line 18
    move-object v2, p6

    .line 19
    :goto_12
    iget v4, v1, Ls0;->a:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, -0x1

    .line 22
    .line 23
    if-eq v4, v0, :cond_2f

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, [Ljava/lang/Object;

    .line 30
    .line 31
    rsub-int/lit8 v5, p3, 0x20

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    invoke-static {v4, v2, v6, v5, v7}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, p3}, Lp32;->makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    aput-object v2, p4, v3

    .line 46
    .line 47
    goto :goto_12

    .line 48
    :cond_2f
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    move-object v4, p3

    .line 53
    check-cast v4, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0}, Lp32;->q()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    shr-int/lit8 p3, p3, 0x5

    .line 60
    .line 61
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    sub-int/2addr p3, v0

    .line 64
    sub-int v7, p5, p3

    .line 65
    .line 66
    if-ge v7, p5, :cond_48

    .line 67
    .line 68
    aget-object p6, p4, v7

    .line 69
    .line 70
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_48
    move-object v8, p6

    .line 74
    const/16 v5, 0x20

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    move v3, p2

    .line 79
    move-object v6, p4

    .line 80
    invoke-virtual/range {v1 .. v8}, Lp32;->splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_53
    const-string p0, "Required value was null."

    .line 85
    .line 86
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final insertIntoTail([Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lp32;->tailSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lp32;->r:[Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    if-ge v0, v3, :cond_26

    .line 16
    .line 17
    add-int/lit8 v3, p2, 0x1

    .line 18
    .line 19
    invoke-static {v2, v1, v3, p2, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    aput-object p3, v1, p2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lp32;->t([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw0;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lp32;->s:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    const/16 v0, 0x1f

    .line 40
    .line 41
    aget-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v4, p2, 0x1

    .line 44
    .line 45
    invoke-static {v2, v1, v4, p2, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    aput-object p3, v1, p2

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lp32;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, v1, p2}, Lp32;->pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final isMutable([Ljava/lang/Object;)Z
    .registers 4

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x21

    .line 3
    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    aget-object p1, p1, v0

    .line 9
    .line 10
    iget-object p0, p0, Lp32;->p:Lye1;

    .line 11
    .line 12
    if-ne p1, p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lp32;->listIterator(I)Ljava/util/ListIterator;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final j(I)Ls0;
    .registers 5

    .line 1
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_27

    .line 4
    .line 5
    invoke-virtual {p0}, Lp32;->q()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v0, v0, 0x5

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljr;->i(II)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lp32;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v1, :cond_1c

    .line 19
    .line 20
    new-instance v0, Lrr;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lrr;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1c
    div-int/lit8 v1, v1, 0x5

    .line 30
    .line 31
    new-instance v2, Ll33;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0, v1}, Ll33;-><init>([Ljava/lang/Object;III)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_27
    const-string p0, "Required value was null."

    .line 41
    .line 42
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public final k([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;
    .registers 9

    .line 1
    add-int/lit8 v0, p3, -0x1

    .line 2
    .line 3
    invoke-static {v0, p2}, Lum4;->s(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x5

    .line 9
    if-ne p2, v2, :cond_10

    .line 10
    .line 11
    aget-object p2, p1, v0

    .line 12
    .line 13
    iput-object p2, p4, Lib1;->a:Ljava/lang/Object;

    .line 14
    .line 15
    move-object p2, v1

    .line 16
    goto :goto_1c

    .line 17
    :cond_10
    aget-object v3, p1, v0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v3, [Ljava/lang/Object;

    .line 23
    .line 24
    sub-int/2addr p2, v2

    .line 25
    invoke-virtual {p0, v3, p2, p3, p4}, Lp32;->k([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1c
    if-nez p2, :cond_21

    .line 30
    .line 31
    if-nez v0, :cond_21

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p2, p0, v0

    .line 39
    .line 40
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lp32;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljr;->i(II)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr32;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lr32;-><init>(Lp32;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final m(Lz0;[Ljava/lang/Object;IILib1;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .registers 14

    .line 1
    invoke-virtual {p0, p2}, Lp32;->isMutable([Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object v0, p5, Lib1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move-object v3, v0

    .line 19
    move v2, v1

    .line 20
    :goto_13
    if-ge v2, p3, :cond_49

    .line 21
    .line 22
    aget-object v4, p2, v2

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_46

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-ne p4, v5, :cond_41

    .line 39
    .line 40
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_3b

    .line 45
    .line 46
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    add-int/lit8 p4, p4, -0x1

    .line 51
    .line 52
    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, [Ljava/lang/Object;

    .line 57
    .line 58
    :goto_39
    move-object v3, p4

    .line 59
    goto :goto_40

    .line 60
    :cond_3b
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    goto :goto_39

    .line 65
    :goto_40
    move p4, v1

    .line 66
    :cond_41
    add-int/lit8 v5, p4, 0x1

    .line 67
    .line 68
    aput-object v4, v3, p4

    .line 69
    .line 70
    move p4, v5

    .line 71
    :cond_46
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_13

    .line 74
    :cond_49
    iput-object v3, p5, Lib1;->a:Ljava/lang/Object;

    .line 75
    .line 76
    if-eq v0, v3, :cond_50

    .line 77
    .line 78
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_50
    return p4
.end method

.method public final makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 9

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_7
    invoke-virtual {p0, p1}, Lp32;->isMutable([Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_e

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_e
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length p0, p1

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    if-le p0, v0, :cond_19

    .line 23
    .line 24
    move v5, v0

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v5, p0

    .line 27
    :goto_1a
    const/4 v6, 0x6

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lhe;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final makeMutableShiftingRight([Ljava/lang/Object;I)[Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lp32;->isMutable([Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    rsub-int/lit8 p0, p2, 0x20

    .line 9
    .line 10
    invoke-static {p1, p1, p2, v1, p0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_d
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    rsub-int/lit8 v0, p2, 0x20

    .line 19
    .line 20
    invoke-static {p1, p0, p2, v1, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final mutableBuffer()[Ljava/lang/Object;
    .registers 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    iget-object p0, p0, Lp32;->p:Lye1;

    .line 8
    .line 9
    aput-object p0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public final mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 4

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-object p1, v0, v1

    .line 7
    .line 8
    const/16 p1, 0x20

    .line 9
    .line 10
    iget-object p0, p0, Lp32;->p:Lye1;

    .line 11
    .line 12
    aput-object p0, v0, p1

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Lz0;[Ljava/lang/Object;ILib1;)I
    .registers 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v2, p2

    .line 3
    move v3, p3

    .line 4
    move v1, v0

    .line 5
    :goto_4
    if-ge v0, p3, :cond_27

    .line 6
    .line 7
    aget-object v4, p2, v0

    .line 8
    .line 9
    invoke-virtual {p1, v4}, Lz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1d

    .line 20
    .line 21
    if-nez v1, :cond_24

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v1, 0x1

    .line 28
    move v3, v0

    .line 29
    goto :goto_24

    .line 30
    :cond_1d
    if-eqz v1, :cond_24

    .line 31
    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    move v3, v5

    .line 37
    :cond_24
    :goto_24
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_27
    iput-object v2, p4, Lib1;->a:Ljava/lang/Object;

    .line 41
    .line 42
    return v3
.end method

.method public final nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p3, :cond_41

    .line 3
    .line 4
    if-nez p3, :cond_6

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_6
    invoke-static {p2, p3}, Lum4;->s(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v2, [Ljava/lang/Object;

    .line 17
    .line 18
    add-int/lit8 p3, p3, -0x5

    .line 19
    .line 20
    invoke-virtual {p0, v2, p2, p3}, Lp32;->nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/16 p3, 0x1f

    .line 25
    .line 26
    if-ge v1, p3, :cond_35

    .line 27
    .line 28
    add-int/lit8 p3, v1, 0x1

    .line 29
    .line 30
    aget-object v2, p1, p3

    .line 31
    .line 32
    if-eqz v2, :cond_35

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lp32;->isMutable([Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2c

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-static {p1, p3, v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {p1, v0, v2, v2, p3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :cond_35
    aget-object p3, p1, v1

    .line 55
    .line 56
    if-eq p2, p3, :cond_40

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    aput-object p2, p0, v1

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_40
    return-object p1

    .line 66
    :cond_41
    const-string p0, "Check failed."

    .line 67
    .line 68
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final o(Lz0;ILib1;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lp32;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lp32;->n(Lz0;[Ljava/lang/Object;ILib1;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p3, Lib1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne p1, p2, :cond_b

    .line 10
    .line 11
    return p2

    .line 12
    :cond_b
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p3, p1, p2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lp32;->t([Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lw0;->size()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sub-int/2addr p2, p1

    .line 29
    sub-int/2addr p3, p2

    .line 30
    iput p3, p0, Lp32;->s:I

    .line 31
    .line 32
    return p1
.end method

.method public final p([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;
    .registers 10

    .line 1
    invoke-static {p3, p2}, Lum4;->s(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-nez p2, :cond_1c

    .line 8
    .line 9
    aget-object p2, p1, v0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    add-int/lit8 p3, v0, 0x1

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-static {p1, p0, v0, p3, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p4, Lib1;->a:Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, p0, v1

    .line 25
    .line 26
    iput-object p2, p4, Lib1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    aget-object v2, p1, v1

    .line 30
    .line 31
    if-nez v2, :cond_2a

    .line 32
    .line 33
    invoke-virtual {p0}, Lp32;->q()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    invoke-static {v1, p2}, Lum4;->s(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_2a
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    add-int/lit8 p2, p2, -0x5

    .line 48
    .line 49
    add-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    if-gt v2, v1, :cond_47

    .line 52
    .line 53
    :goto_34
    aget-object v3, p1, v1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {p0, v3, p2, v4, p4}, Lp32;->p([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, p1, v1

    .line 66
    .line 67
    if-eq v1, v2, :cond_47

    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_34

    .line 72
    :cond_47
    aget-object v1, p1, v0

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0, v1, p2, p3, p4}, Lp32;->p([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    aput-object p0, p1, v0

    .line 84
    .line 85
    return-object p1
.end method

.method public final pullLastBufferFromRoot([Ljava/lang/Object;II)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p3, :cond_13

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lp32;->s([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_b

    .line 9
    .line 10
    new-array p1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    :cond_b
    invoke-virtual {p0, p1}, Lp32;->t([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput p2, p0, Lp32;->s:I

    .line 16
    .line 17
    iput p3, p0, Lp32;->a:I

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    new-instance v2, Lib1;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lib1;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3, p2, v2}, Lp32;->k([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v2, Lib1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lp32;->t([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput p2, p0, Lp32;->s:I

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    aget-object p2, p1, p2

    .line 49
    .line 50
    if-nez p2, :cond_3f

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    check-cast p1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 p3, p3, -0x5

    .line 60
    .line 61
    iput p3, p0, Lp32;->a:I

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput p3, p0, Lp32;->a:I

    .line 68
    .line 69
    return-void
.end method

.method public final pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Check failed."

    .line 7
    .line 8
    if-eqz v0, :cond_45

    .line 9
    .line 10
    if-ltz p3, :cond_41

    .line 11
    .line 12
    if-nez p3, :cond_14

    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p2, p3}, Lum4;->s(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget-object v1, p1, v0

    .line 30
    .line 31
    check-cast v1, [Ljava/lang/Object;

    .line 32
    .line 33
    add-int/lit8 p3, p3, -0x5

    .line 34
    .line 35
    invoke-virtual {p0, v1, p2, p3, p4}, Lp32;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, p1, v0

    .line 40
    .line 41
    :goto_28
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    const/16 p2, 0x20

    .line 44
    .line 45
    if-ge v0, p2, :cond_40

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_40

    .line 52
    .line 53
    aget-object p2, p1, v0

    .line 54
    .line 55
    check-cast p2, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p0, p2, v1, p3, p4}, Lp32;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, p1, v0

    .line 63
    .line 64
    goto :goto_28

    .line 65
    :cond_40
    return-object p1

    .line 66
    :cond_41
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_45
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final pushBuffersIncreasingHeightIfNeeded([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8

    .line 1
    new-instance v0, Lo0;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lo0;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 p3, p2, 0x5

    .line 7
    .line 8
    iget v1, p0, Lp32;->a:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    shl-int v3, v2, v1

    .line 12
    .line 13
    if-ge p3, v3, :cond_13

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v1, v0}, Lp32;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_17

    .line 20
    :cond_13
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_17
    invoke-virtual {v0}, Lo0;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_2f

    .line 29
    .line 30
    iget p2, p0, Lp32;->a:I

    .line 31
    .line 32
    add-int/lit8 p2, p2, 0x5

    .line 33
    .line 34
    iput p2, p0, Lp32;->a:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lp32;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget p2, p0, Lp32;->a:I

    .line 41
    .line 42
    shl-int p3, v2, p2

    .line 43
    .line 44
    invoke-virtual {p0, p1, p3, p2, v0}, Lp32;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_17

    .line 48
    :cond_2f
    return-object p1
.end method

.method public final pushFilledTail([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    shr-int/lit8 v0, v0, 0x5

    .line 6
    .line 7
    iget v1, p0, Lp32;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int v3, v2, v1

    .line 11
    .line 12
    if-le v0, v3, :cond_2d

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lp32;->mutableBufferWith(Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lp32;->a:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x5

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lp32;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lp32;->t([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lp32;->a:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x5

    .line 35
    .line 36
    iput p1, p0, Lp32;->a:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lw0;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    add-int/2addr p1, v2

    .line 43
    iput p1, p0, Lp32;->s:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2d
    if-nez p1, :cond_3d

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lp32;->s([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Lp32;->t([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lw0;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v2

    .line 59
    iput p1, p0, Lp32;->s:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-virtual {p0, p1, p2, v1}, Lp32;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p3}, Lp32;->t([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lw0;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v2

    .line 77
    iput p1, p0, Lp32;->s:I

    .line 78
    .line 79
    return-void
.end method

.method public final pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-static {v0, p3}, Lum4;->s(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne p3, v1, :cond_14

    .line 17
    .line 18
    aput-object p2, p1, v0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    aget-object v2, p1, v0

    .line 22
    .line 23
    check-cast v2, [Ljava/lang/Object;

    .line 24
    .line 25
    sub-int/2addr p3, v1

    .line 26
    invoke-virtual {p0, v2, p2, p3}, Lp32;->pushTail([Ljava/lang/Object;[Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, p1, v0

    .line 31
    .line 32
    return-object p1
.end method

.method public final q()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    if-gt v0, v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    invoke-virtual {p0}, Lw0;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    and-int/lit8 p0, p0, -0x20

    .line 18
    .line 19
    return p0
.end method

.method public final r([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-static {p3, p2}, Lum4;->s(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez p2, :cond_19

    .line 10
    .line 11
    if-eq v1, p1, :cond_12

    .line 12
    .line 13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    .line 18
    .line 19
    :cond_12
    aget-object p0, v1, v0

    .line 20
    .line 21
    iput-object p0, p5, Lib1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p4, v1, v0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    aget-object p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, [Ljava/lang/Object;

    .line 33
    .line 34
    add-int/lit8 v4, p2, -0x5

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move v5, p3

    .line 38
    move-object v6, p4

    .line 39
    move-object v7, p5

    .line 40
    invoke-virtual/range {v2 .. v7}, Lp32;->r([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v1, v0

    .line 45
    .line 46
    return-object v1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 16

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    new-instance v3, Lz0;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v3, p1, v0}, Lz0;-><init>(Ljava/util/Collection;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lp32;->tailSize()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v7, Lib1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v7, v0}, Lib1;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lp32;->q:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    if-nez v2, :cond_2d

    .line 32
    .line 33
    invoke-virtual {p0, v3, p1, v7}, Lp32;->o(Lz0;ILib1;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, p1, :cond_2a

    .line 38
    .line 39
    :goto_26
    move-object v2, p0

    .line 40
    :goto_27
    move v1, v10

    .line 41
    goto/16 :goto_de

    .line 42
    .line 43
    :cond_2a
    move-object v2, p0

    .line 44
    goto/16 :goto_de

    .line 45
    .line 46
    :cond_2d
    invoke-virtual {p0, v1}, Lp32;->j(I)Ls0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    const/16 v12, 0x20

    .line 51
    .line 52
    move v2, v12

    .line 53
    :goto_34
    if-ne v2, v12, :cond_47

    .line 54
    .line 55
    invoke-virtual {v11}, Ls0;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_47

    .line 60
    .line 61
    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v3, v2, v12, v7}, Lp32;->n(Lz0;[Ljava/lang/Object;ILib1;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_34

    .line 72
    :cond_47
    if-ne v2, v12, :cond_5d

    .line 73
    .line 74
    invoke-virtual {p0, v3, p1, v7}, Lp32;->o(Lz0;ILib1;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5a

    .line 79
    .line 80
    iget-object v2, p0, Lp32;->q:[Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0}, Lw0;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v4, p0, Lp32;->a:I

    .line 87
    .line 88
    invoke-virtual {p0, v2, v3, v4}, Lp32;->pullLastBufferFromRoot([Ljava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    if-eq v0, p1, :cond_2a

    .line 92
    .line 93
    goto :goto_26

    .line 94
    :cond_5d
    iget v4, v11, Ls0;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v10

    .line 97
    shl-int/lit8 v13, v4, 0x5

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v8, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    move v6, v2

    .line 110
    :goto_6d
    invoke-virtual {v11}, Ls0;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_82

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v4, v2

    .line 121
    check-cast v4, [Ljava/lang/Object;

    .line 122
    .line 123
    const/16 v5, 0x20

    .line 124
    .line 125
    move-object v2, p0

    .line 126
    invoke-virtual/range {v2 .. v9}, Lp32;->m(Lz0;[Ljava/lang/Object;IILib1;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_6d

    .line 131
    :cond_82
    move-object v2, p0

    .line 132
    iget-object v4, v2, Lp32;->r:[Ljava/lang/Object;

    .line 133
    .line 134
    move v5, p1

    .line 135
    invoke-virtual/range {v2 .. v9}, Lp32;->m(Lz0;[Ljava/lang/Object;IILib1;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    iget-object p1, v7, Lib1;->a:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {p1, p0, v12, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object v4, v2, Lp32;->q:[Ljava/lang/Object;

    .line 154
    .line 155
    if-eqz v3, :cond_a0

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    goto :goto_aa

    .line 161
    :cond_a0
    iget v3, v2, Lp32;->a:I

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v2, v4, v13, v3, v5}, Lp32;->pushBuffers([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_aa
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    shl-int/lit8 v3, v3, 0x5

    .line 176
    .line 177
    add-int/2addr v13, v3

    .line 178
    and-int/lit8 v3, v13, 0x1f

    .line 179
    .line 180
    if-nez v3, :cond_e6

    .line 181
    .line 182
    if-nez v13, :cond_ba

    .line 183
    .line 184
    iput v1, v2, Lp32;->a:I

    .line 185
    .line 186
    goto :goto_d3

    .line 187
    :cond_ba
    add-int/lit8 v0, v13, -0x1

    .line 188
    .line 189
    :goto_bc
    iget v3, v2, Lp32;->a:I

    .line 190
    .line 191
    shr-int v5, v0, v3

    .line 192
    .line 193
    if-nez v5, :cond_cf

    .line 194
    .line 195
    add-int/lit8 v3, v3, -0x5

    .line 196
    .line 197
    iput v3, v2, Lp32;->a:I

    .line 198
    .line 199
    aget-object v3, v4, v1

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object v4, v3

    .line 205
    check-cast v4, [Ljava/lang/Object;

    .line 206
    .line 207
    goto :goto_bc

    .line 208
    :cond_cf
    invoke-virtual {v2, v4, v0, v3}, Lp32;->nullifyAfter([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_d3
    invoke-virtual {v2, v0}, Lp32;->s([Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1}, Lp32;->t([Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    add-int/2addr v13, p0

    .line 219
    iput v13, v2, Lp32;->s:I

    .line 220
    .line 221
    goto/16 :goto_27

    .line 222
    .line 223
    :goto_de
    if-eqz v1, :cond_e5

    .line 224
    .line 225
    iget p0, v2, Ljava/util/AbstractList;->modCount:I

    .line 226
    .line 227
    add-int/2addr p0, v10

    .line 228
    iput p0, v2, Ljava/util/AbstractList;->modCount:I

    .line 229
    .line 230
    :cond_e5
    return v1

    .line 231
    :cond_e6
    const-string p0, "Check failed."

    .line 232
    .line 233
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return v1
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .registers 7

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljr;->h(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lp32;->q()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lt p1, v0, :cond_1d

    .line 19
    .line 20
    iget-object v1, p0, Lp32;->q:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v2, p0, Lp32;->a:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, v1, v0, v2, p1}, Lp32;->removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    new-instance v1, Lib1;

    .line 31
    .line 32
    iget-object v2, p0, Lp32;->r:[Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aget-object v2, v2, v3

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lib1;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lp32;->q:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lp32;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, v2, v4, p1, v1}, Lp32;->p([Ljava/lang/Object;IILib1;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget v2, p0, Lp32;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0, v2, v3}, Lp32;->removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lib1;->a:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p0
.end method

.method public final removeFromTailAt([Ljava/lang/Object;III)Ljava/lang/Object;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p2

    .line 6
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_11

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    aget-object p4, v1, p4

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lp32;->pullLastBufferFromRoot([Ljava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-object p4

    .line 18
    :cond_11
    aget-object v3, v1, p4

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v5, p4, 0x1

    .line 25
    .line 26
    invoke-static {v1, v4, p4, v5, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p4, v0, -0x1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v1, v4, p4

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lp32;->s([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Lp32;->t([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/2addr p2, v0

    .line 41
    sub-int/2addr p2, v2

    .line 42
    iput p2, p0, Lp32;->s:I

    .line 43
    .line 44
    iput p3, p0, Lp32;->a:I

    .line 45
    .line 46
    return-object v3
.end method

.method public final s([Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp32;->q:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp32;->b:La1;

    .line 7
    .line 8
    iput-object p1, p0, Lp32;->q:[Ljava/lang/Object;

    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljr;->h(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp32;->q()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_27

    .line 13
    .line 14
    iget-object v0, p0, Lp32;->r:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v0, v1, :cond_1d

    .line 23
    .line 24
    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    .line 29
    .line 30
    :cond_1d
    and-int/lit8 p1, p1, 0x1f

    .line 31
    .line 32
    aget-object v1, v0, p1

    .line 33
    .line 34
    aput-object p2, v0, p1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lp32;->t([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_27
    new-instance v7, Lib1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v7, v0}, Lib1;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lp32;->q:[Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v4, p0, Lp32;->a:I

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    move v5, p1

    .line 55
    move-object v6, p2

    .line 56
    invoke-virtual/range {v2 .. v7}, Lp32;->r([Ljava/lang/Object;IILjava/lang/Object;Lib1;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Lp32;->s([Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v7, Lib1;->a:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0
.end method

.method public final splitToBuffers(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p6, v0, :cond_51

    .line 3
    .line 4
    invoke-virtual {p0, p3}, Lp32;->makeMutable([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p3, p5, v1

    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x1f

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v3, p2

    .line 18
    sub-int/2addr v3, v0

    .line 19
    and-int/lit8 p2, v3, 0x1f

    .line 20
    .line 21
    sub-int v3, p4, v2

    .line 22
    .line 23
    add-int/2addr v3, p2

    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-ge v3, v4, :cond_20

    .line 27
    .line 28
    add-int/2addr p2, v0

    .line 29
    invoke-static {p3, p7, p2, v2, p4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    goto :goto_38

    .line 33
    :cond_20
    add-int/lit8 v3, v3, -0x1f

    .line 34
    .line 35
    if-ne p6, v0, :cond_26

    .line 36
    .line 37
    move-object v4, p3

    .line 38
    goto :goto_2e

    .line 39
    :cond_26
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    add-int/lit8 p6, p6, -0x1

    .line 44
    .line 45
    aput-object v4, p5, p6

    .line 46
    .line 47
    :goto_2e
    sub-int v3, p4, v3

    .line 48
    .line 49
    invoke-static {p3, p7, v1, v3, p4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 50
    .line 51
    .line 52
    add-int/2addr p2, v0

    .line 53
    invoke-static {p3, v4, p2, v2, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    move-object p7, v4

    .line 57
    :goto_38
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p3, v2, p1}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 62
    .line 63
    .line 64
    :goto_3f
    if-ge v0, p6, :cond_4d

    .line 65
    .line 66
    invoke-virtual {p0}, Lp32;->mutableBuffer()[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, v1, p1}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 71
    .line 72
    .line 73
    aput-object p2, p5, v0

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_3f

    .line 78
    :cond_4d
    invoke-static {p7, v1, p1}, Lp32;->e([Ljava/lang/Object;ILjava/util/Iterator;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    const-string p0, "Check failed."

    .line 83
    .line 84
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final t([Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lp32;->r:[Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp32;->b:La1;

    .line 7
    .line 8
    iput-object p1, p0, Lp32;->r:[Ljava/lang/Object;

    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final tailSize()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    if-gt p0, v0, :cond_9

    .line 8
    .line 9
    return p0

    .line 10
    :cond_9
    add-int/lit8 v0, p0, -0x1

    .line 11
    .line 12
    and-int/lit8 v0, v0, -0x20

    .line 13
    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method
