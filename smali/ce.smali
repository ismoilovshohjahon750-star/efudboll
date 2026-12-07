###### Class defpackage.ce (ce)
.class public final Lce;
.super Lw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final q:[Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:[Ljava/lang/Object;

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lce;->q:[Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 11
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 12
    sget-object v0, Lce;->q:[Ljava/lang/Object;

    iput-object v0, p0, Lce;->b:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x10

    .line 5
    .line 6
    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .registers 10

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Ln0;->c(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lw0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p1, v0, :cond_16

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lce;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    if-nez p1, :cond_1c

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lce;->addFirst(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-virtual {p0}, Lce;->o()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lw0;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x1

    .line 37
    add-int/2addr v0, v1

    .line 38
    invoke-virtual {p0, v0}, Lce;->e(I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lce;->a:I

    .line 42
    .line 43
    add-int/2addr v0, p1

    .line 44
    invoke-virtual {p0, v0}, Lce;->n(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Lw0;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v1

    .line 53
    shr-int/2addr v2, v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ge p1, v2, :cond_76

    .line 56
    .line 57
    if-nez v0, :cond_3f

    .line 58
    .line 59
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 60
    .line 61
    array-length p1, p1

    .line 62
    sub-int/2addr p1, v1

    .line 63
    goto :goto_41

    .line 64
    :cond_3f
    add-int/lit8 p1, v0, -0x1

    .line 65
    .line 66
    :goto_41
    iget v0, p0, Lce;->a:I

    .line 67
    .line 68
    if-nez v0, :cond_4a

    .line 69
    .line 70
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 71
    .line 72
    array-length v2, v2

    .line 73
    sub-int/2addr v2, v1

    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    add-int/lit8 v2, v0, -0x1

    .line 76
    .line 77
    :goto_4c
    iget-object v4, p0, Lce;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    if-lt p1, v0, :cond_5c

    .line 80
    .line 81
    aget-object v3, v4, v0

    .line 82
    .line 83
    aput-object v3, v4, v2

    .line 84
    .line 85
    add-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    add-int/lit8 v5, p1, 0x1

    .line 88
    .line 89
    invoke-static {v4, v4, v0, v3, v5}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    goto :goto_6f

    .line 93
    :cond_5c
    add-int/lit8 v5, v0, -0x1

    .line 94
    .line 95
    array-length v6, v4

    .line 96
    invoke-static {v4, v4, v5, v0, v6}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 100
    .line 101
    array-length v4, v0

    .line 102
    sub-int/2addr v4, v1

    .line 103
    aget-object v5, v0, v3

    .line 104
    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    add-int/lit8 v4, p1, 0x1

    .line 108
    .line 109
    invoke-static {v0, v0, v3, v1, v4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    :goto_6f
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p2, v0, p1

    .line 115
    .line 116
    iput v2, p0, Lce;->a:I

    .line 117
    .line 118
    goto :goto_a1

    .line 119
    :cond_76
    iget p1, p0, Lce;->a:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lw0;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    add-int/2addr v2, p1

    .line 126
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 131
    .line 132
    if-ge v0, p1, :cond_8b

    .line 133
    .line 134
    add-int/lit8 v3, v0, 0x1

    .line 135
    .line 136
    invoke-static {v2, v2, v3, v0, p1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 137
    .line 138
    .line 139
    goto :goto_9d

    .line 140
    :cond_8b
    invoke-static {v2, v2, v1, v3, p1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 144
    .line 145
    array-length v2, p1

    .line 146
    sub-int/2addr v2, v1

    .line 147
    aget-object v2, p1, v2

    .line 148
    .line 149
    aput-object v2, p1, v3

    .line 150
    .line 151
    add-int/lit8 v2, v0, 0x1

    .line 152
    .line 153
    array-length v3, p1

    .line 154
    sub-int/2addr v3, v1

    .line 155
    invoke-static {p1, p1, v2, v0, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 156
    .line 157
    .line 158
    :goto_9d
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 159
    .line 160
    aput-object p2, p1, v0

    .line 161
    .line 162
    :goto_a1
    invoke-virtual {p0}, Lw0;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    add-int/2addr p1, v1

    .line 167
    iput p1, p0, Lce;->p:I

    .line 168
    .line 169
    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 170
    invoke-virtual {p0, p1}, Lce;->addLast(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .registers 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr0;->Companion:Ln0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lw0;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Ln0;->c(II)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    return v1

    .line 24
    :cond_17
    invoke-virtual {p0}, Lw0;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne p1, v0, :cond_22

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lce;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_22
    invoke-virtual {p0}, Lce;->o()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lw0;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    invoke-virtual {p0, v2}, Lce;->e(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lce;->a:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lw0;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lce;->a:I

    .line 62
    .line 63
    add-int/2addr v2, p1

    .line 64
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0}, Lw0;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x1

    .line 77
    add-int/2addr v4, v5

    .line 78
    shr-int/2addr v4, v5

    .line 79
    if-ge p1, v4, :cond_9b

    .line 80
    .line 81
    iget p1, p0, Lce;->a:I

    .line 82
    .line 83
    sub-int v0, p1, v3

    .line 84
    .line 85
    iget-object v4, p0, Lce;->b:[Ljava/lang/Object;

    .line 86
    .line 87
    if-lt v2, p1, :cond_78

    .line 88
    .line 89
    if-ltz v0, :cond_5e

    .line 90
    .line 91
    invoke-static {v4, v4, v0, p1, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    goto :goto_90

    .line 95
    :cond_5e
    array-length v6, v4

    .line 96
    add-int/2addr v0, v6

    .line 97
    sub-int v6, v2, p1

    .line 98
    .line 99
    array-length v7, v4

    .line 100
    sub-int/2addr v7, v0

    .line 101
    if-lt v7, v6, :cond_6a

    .line 102
    .line 103
    invoke-static {v4, v4, v0, p1, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 104
    .line 105
    .line 106
    goto :goto_90

    .line 107
    :cond_6a
    add-int v6, p1, v7

    .line 108
    .line 109
    invoke-static {v4, v4, v0, p1, v6}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 113
    .line 114
    iget v4, p0, Lce;->a:I

    .line 115
    .line 116
    add-int/2addr v4, v7

    .line 117
    invoke-static {p1, p1, v1, v4, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_90

    .line 121
    :cond_78
    array-length v6, v4

    .line 122
    invoke-static {v4, v4, v0, p1, v6}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 126
    .line 127
    if-lt v3, v2, :cond_86

    .line 128
    .line 129
    array-length v4, p1

    .line 130
    sub-int/2addr v4, v3

    .line 131
    invoke-static {p1, p1, v4, v1, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_90

    .line 135
    :cond_86
    array-length v4, p1

    .line 136
    sub-int/2addr v4, v3

    .line 137
    invoke-static {p1, p1, v4, v1, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {p1, p1, v1, v3, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 143
    .line 144
    .line 145
    :goto_90
    iput v0, p0, Lce;->a:I

    .line 146
    .line 147
    sub-int/2addr v2, v3

    .line 148
    invoke-virtual {p0, v2}, Lce;->k(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1, p2}, Lce;->c(ILjava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    return v5

    .line 156
    :cond_9b
    add-int p1, v2, v3

    .line 157
    .line 158
    iget-object v4, p0, Lce;->b:[Ljava/lang/Object;

    .line 159
    .line 160
    if-ge v2, v0, :cond_bf

    .line 161
    .line 162
    add-int/2addr v3, v0

    .line 163
    array-length v6, v4

    .line 164
    if-gt v3, v6, :cond_a9

    .line 165
    .line 166
    invoke-static {v4, v4, p1, v2, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    goto :goto_db

    .line 170
    :cond_a9
    array-length v6, v4

    .line 171
    if-lt p1, v6, :cond_b2

    .line 172
    .line 173
    array-length v1, v4

    .line 174
    sub-int/2addr p1, v1

    .line 175
    invoke-static {v4, v4, p1, v2, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 176
    .line 177
    .line 178
    goto :goto_db

    .line 179
    :cond_b2
    array-length v6, v4

    .line 180
    sub-int/2addr v3, v6

    .line 181
    sub-int v3, v0, v3

    .line 182
    .line 183
    invoke-static {v4, v4, v1, v3, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    invoke-static {v0, v0, p1, v2, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_db

    .line 192
    :cond_bf
    invoke-static {v4, v4, v3, v1, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 196
    .line 197
    array-length v4, v0

    .line 198
    if-lt p1, v4, :cond_ce

    .line 199
    .line 200
    array-length v1, v0

    .line 201
    sub-int/2addr p1, v1

    .line 202
    array-length v1, v0

    .line 203
    invoke-static {v0, v0, p1, v2, v1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_db

    .line 207
    :cond_ce
    array-length v4, v0

    .line 208
    sub-int/2addr v4, v3

    .line 209
    array-length v6, v0

    .line 210
    invoke-static {v0, v0, v1, v4, v6}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    array-length v1, v0

    .line 216
    sub-int/2addr v1, v3

    .line 217
    invoke-static {v0, v0, p1, v2, v1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 218
    .line 219
    .line 220
    :goto_db
    invoke-virtual {p0, v2, p2}, Lce;->c(ILjava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    return v5
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 p0, 0x0

    return p0

    .line 225
    :cond_b
    invoke-virtual {p0}, Lce;->o()V

    .line 226
    invoke-virtual {p0}, Lw0;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lce;->e(I)V

    .line 227
    iget v0, p0, Lce;->a:I

    invoke-virtual {p0}, Lw0;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lce;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lce;->c(ILjava/util/Collection;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addFirst(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lce;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lce;->e(I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lce;->a:I

    .line 14
    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lce;->a:I

    .line 23
    .line 24
    iget-object v1, p0, Lce;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0}, Lw0;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Lce;->p:I

    .line 35
    .line 36
    return-void
.end method

.method public final addLast(Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lce;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw0;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lce;->e(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, p0, Lce;->a:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lw0;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Lw0;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    iput p1, p0, Lce;->p:I

    .line 35
    .line 36
    return-void
.end method

.method public final c(ILjava/util/Collection;)V
    .registers 7

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lce;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length v1, v1

    .line 8
    :goto_7
    if-ge p1, v1, :cond_1a

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1a

    .line 15
    .line 16
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v2, p1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_7

    .line 27
    :cond_1a
    iget p1, p0, Lce;->a:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1d
    if-ge v1, p1, :cond_30

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_30

    .line 37
    .line 38
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1d

    .line 49
    :cond_30
    invoke-virtual {p0}, Lw0;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/2addr p2, p1

    .line 58
    iput p2, p0, Lce;->p:I

    .line 59
    .line 60
    return-void
.end method

.method public final clear()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_19

    .line 6
    .line 7
    invoke-virtual {p0}, Lce;->o()V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lce;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lw0;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0, v1}, Lce;->n(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lce;->a:I

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lce;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lce;->a:I

    .line 28
    .line 29
    iput v0, p0, Lce;->p:I

    .line 30
    .line 31
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lce;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, -0x1

    .line 6
    if-eq p0, p1, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final e(I)V
    .registers 6

    .line 1
    if-ltz p1, :cond_39

    .line 2
    .line 3
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-gt p1, v1, :cond_8

    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    sget-object v1, Lce;->q:[Ljava/lang/Object;

    .line 10
    .line 11
    if-ne v0, v1, :cond_16

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-ge p1, v0, :cond_11

    .line 16
    .line 17
    move p1, v0

    .line 18
    :cond_11
    new-array p1, p1, [Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_16
    sget-object v1, Lr0;->Companion:Ln0;

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Ln0;->e(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 36
    .line 37
    iget v1, p0, Lce;->a:I

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, p1, v3, v1, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    array-length v1, v0

    .line 47
    iget v2, p0, Lce;->a:I

    .line 48
    .line 49
    sub-int/2addr v1, v2

    .line 50
    invoke-static {v0, p1, v1, v3, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 51
    .line 52
    .line 53
    iput v3, p0, Lce;->a:I

    .line 54
    .line 55
    iput-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :cond_39
    const-string p0, "Deque is too big."

    .line 59
    .line 60
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lce;->a:I

    .line 12
    .line 13
    aget-object p0, v0, p0

    .line 14
    .line 15
    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lce;->a:I

    .line 10
    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    const-string p0, "ArrayDeque is empty."

    .line 15
    .line 16
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v1, p0, Lce;->a:I

    .line 16
    .line 17
    add-int/2addr v1, p1

    .line 18
    invoke-virtual {p0, v1}, Lce;->n(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-object p0, v0, p0

    .line 23
    .line 24
    return-object p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Lce;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public final i(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Lce;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    if-ne p1, p0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget v0, p0, Lce;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, Lce;->n(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lce;->a:I

    .line 13
    .line 14
    if-ge v1, v0, :cond_22

    .line 15
    .line 16
    :goto_f
    if-ge v1, v0, :cond_58

    .line 17
    .line 18
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1f

    .line 27
    .line 28
    iget p0, p0, Lce;->a:I

    .line 29
    .line 30
    :goto_1d
    sub-int/2addr v1, p0

    .line 31
    return v1

    .line 32
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_f

    .line 35
    :cond_22
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_58

    .line 40
    .line 41
    iget v1, p0, Lce;->a:I

    .line 42
    .line 43
    if-lt v1, v0, :cond_58

    .line 44
    .line 45
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v2, v2

    .line 48
    :goto_2f
    if-ge v1, v2, :cond_41

    .line 49
    .line 50
    iget-object v3, p0, Lce;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v3, v3, v1

    .line 53
    .line 54
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3e

    .line 59
    .line 60
    iget p0, p0, Lce;->a:I

    .line 61
    .line 62
    goto :goto_1d

    .line 63
    :cond_3e
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_2f

    .line 66
    :cond_41
    const/4 v1, 0x0

    .line 67
    :goto_42
    if-ge v1, v0, :cond_58

    .line 68
    .line 69
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 70
    .line 71
    aget-object v2, v2, v1

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_55

    .line 78
    .line 79
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 80
    .line 81
    array-length p1, p1

    .line 82
    add-int/2addr v1, p1

    .line 83
    iget p0, p0, Lce;->a:I

    .line 84
    .line 85
    goto :goto_1d

    .line 86
    :cond_55
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_42

    .line 89
    :cond_58
    const/4 p0, -0x1

    .line 90
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lw0;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final j()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_8
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lce;->a:I

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    aget-object p0, v0, p0

    .line 25
    .line 26
    return-object p0
.end method

.method public final k(I)I
    .registers 2

    .line 1
    if-gez p1, :cond_6

    .line 2
    .line 3
    iget-object p0, p0, Lce;->b:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    add-int/2addr p1, p0

    .line 7
    :cond_6
    return p1
.end method

.method public final last()Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_18

    .line 6
    .line 7
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lce;->a:I

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    add-int/2addr v2, v1

    .line 18
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget-object p0, v0, p0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string p0, "ArrayDeque is empty."

    .line 26
    .line 27
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget v0, p0, Lce;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/2addr v1, v0

    .line 8
    invoke-virtual {p0, v1}, Lce;->n(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lce;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-ge v1, v0, :cond_27

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-gt v1, v0, :cond_62

    .line 20
    .line 21
    :goto_14
    iget-object v3, p0, Lce;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    aget-object v3, v3, v0

    .line 24
    .line 25
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_22

    .line 30
    .line 31
    iget p0, p0, Lce;->a:I

    .line 32
    .line 33
    :goto_20
    sub-int/2addr v0, p0

    .line 34
    return v0

    .line 35
    :cond_22
    if-eq v0, v1, :cond_62

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_14

    .line 40
    :cond_27
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_62

    .line 45
    .line 46
    iget v1, p0, Lce;->a:I

    .line 47
    .line 48
    if-lt v1, v0, :cond_62

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    :goto_33
    iget-object v1, p0, Lce;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    if-ge v2, v0, :cond_49

    .line 55
    .line 56
    aget-object v1, v1, v0

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_46

    .line 63
    .line 64
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    add-int/2addr v0, p1

    .line 68
    iget p0, p0, Lce;->a:I

    .line 69
    .line 70
    goto :goto_20

    .line 71
    :cond_46
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    goto :goto_33

    .line 74
    :cond_49
    array-length v0, v1

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    iget v1, p0, Lce;->a:I

    .line 78
    .line 79
    if-gt v1, v0, :cond_62

    .line 80
    .line 81
    :goto_50
    iget-object v3, p0, Lce;->b:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v3, v3, v0

    .line 84
    .line 85
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_5d

    .line 90
    .line 91
    iget p0, p0, Lce;->a:I

    .line 92
    .line 93
    goto :goto_20

    .line 94
    :cond_5d
    if-eq v0, v1, :cond_62

    .line 95
    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    goto :goto_50

    .line 99
    :cond_62
    return v2
.end method

.method public final m(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ge p1, p2, :cond_9

    .line 5
    .line 6
    invoke-static {v0, p1, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    array-length v2, v0

    .line 11
    invoke-static {v0, p1, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lce;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1, p2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(I)I
    .registers 3

    .line 1
    iget-object p0, p0, Lce;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lt p1, v0, :cond_7

    .line 5
    .line 6
    array-length p0, p0

    .line 7
    sub-int/2addr p1, p0

    .line 8
    :cond_7
    return p1
.end method

.method public final o()V
    .registers 2

    .line 1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 6
    .line 7
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lce;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_9
    invoke-virtual {p0, p1}, Lce;->removeAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_8d

    .line 10
    .line 11
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-nez v0, :cond_11

    .line 15
    .line 16
    goto/16 :goto_8d

    .line 17
    .line 18
    :cond_11
    iget v0, p0, Lce;->a:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lw0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lce;->a:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v2, v0, :cond_3f

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_23
    iget-object v6, p0, Lce;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    if-ge v2, v0, :cond_3b

    .line 39
    .line 40
    aget-object v6, v6, v2

    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_37

    .line 47
    .line 48
    iget-object v7, p0, Lce;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    aput-object v6, v7, v5

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v1, v4

    .line 57
    :goto_38
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_23

    .line 60
    :cond_3b
    invoke-static {v6, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_7f

    .line 64
    :cond_3f
    iget-object v5, p0, Lce;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    array-length v5, v5

    .line 67
    move v7, v1

    .line 68
    move v6, v2

    .line 69
    :goto_44
    if-ge v2, v5, :cond_5e

    .line 70
    .line 71
    iget-object v8, p0, Lce;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v9, v8, v2

    .line 74
    .line 75
    aput-object v3, v8, v2

    .line 76
    .line 77
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_5a

    .line 82
    .line 83
    iget-object v8, p0, Lce;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    add-int/lit8 v10, v6, 0x1

    .line 86
    .line 87
    aput-object v9, v8, v6

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v7, v4

    .line 92
    :goto_5b
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_44

    .line 95
    :cond_5e
    invoke-virtual {p0, v6}, Lce;->n(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move v5, v2

    .line 100
    :goto_63
    if-ge v1, v0, :cond_7e

    .line 101
    .line 102
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v6, v2, v1

    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7a

    .line 113
    .line 114
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, v2, v5

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lce;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v7, v4

    .line 124
    :goto_7b
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_63

    .line 127
    :cond_7e
    move v1, v7

    .line 128
    :goto_7f
    if-eqz v1, :cond_8d

    .line 129
    .line 130
    invoke-virtual {p0}, Lce;->o()V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lce;->a:I

    .line 134
    .line 135
    sub-int/2addr v5, p1

    .line 136
    invoke-virtual {p0, v5}, Lce;->k(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lce;->p:I

    .line 141
    .line 142
    :cond_8d
    :goto_8d
    return v1
.end method

.method public final removeAt(I)Ljava/lang/Object;
    .registers 10

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    if-ne p1, v0, :cond_19

    .line 20
    .line 21
    invoke-virtual {p0}, Lce;->removeLast()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    if-nez p1, :cond_20

    .line 27
    .line 28
    invoke-virtual {p0}, Lce;->removeFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    invoke-virtual {p0}, Lce;->o()V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lce;->a:I

    .line 37
    .line 38
    add-int/2addr v0, p1

    .line 39
    invoke-virtual {p0, v0}, Lce;->n(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 44
    .line 45
    aget-object v2, v2, v0

    .line 46
    .line 47
    invoke-virtual {p0}, Lw0;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    shr-int/2addr v3, v1

    .line 52
    iget v4, p0, Lce;->a:I

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    if-ge p1, v3, :cond_64

    .line 57
    .line 58
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    if-lt v0, v4, :cond_43

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    invoke-static {p1, p1, v3, v4, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    goto :goto_57

    .line 68
    :cond_43
    invoke-static {p1, p1, v1, v6, v0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    array-length v0, p1

    .line 74
    sub-int/2addr v0, v1

    .line 75
    aget-object v0, p1, v0

    .line 76
    .line 77
    aput-object v0, p1, v6

    .line 78
    .line 79
    iget v0, p0, Lce;->a:I

    .line 80
    .line 81
    add-int/lit8 v3, v0, 0x1

    .line 82
    .line 83
    array-length v4, p1

    .line 84
    sub-int/2addr v4, v1

    .line 85
    invoke-static {p1, p1, v3, v0, v4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    :goto_57
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v0, p0, Lce;->a:I

    .line 91
    .line 92
    aput-object v5, p1, v0

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lce;->i(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lce;->a:I

    .line 99
    .line 100
    goto :goto_91

    .line 101
    :cond_64
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p1, v1

    .line 106
    add-int/2addr p1, v4

    .line 107
    invoke-virtual {p0, p1}, Lce;->n(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v3, p0, Lce;->b:[Ljava/lang/Object;

    .line 112
    .line 113
    if-gt v0, p1, :cond_7a

    .line 114
    .line 115
    add-int/lit8 v4, v0, 0x1

    .line 116
    .line 117
    add-int/lit8 v6, p1, 0x1

    .line 118
    .line 119
    invoke-static {v3, v3, v0, v4, v6}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 120
    .line 121
    .line 122
    goto :goto_8d

    .line 123
    :cond_7a
    add-int/lit8 v4, v0, 0x1

    .line 124
    .line 125
    array-length v7, v3

    .line 126
    invoke-static {v3, v3, v0, v4, v7}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    array-length v3, v0

    .line 132
    sub-int/2addr v3, v1

    .line 133
    aget-object v4, v0, v6

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    add-int/lit8 v3, p1, 0x1

    .line 138
    .line 139
    invoke-static {v0, v0, v6, v1, v3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v5, v0, p1

    .line 145
    .line 146
    :goto_91
    invoke-virtual {p0}, Lw0;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    sub-int/2addr p1, v1

    .line 151
    iput p1, p0, Lce;->p:I

    .line 152
    .line 153
    return-object v2
.end method

.method public final removeFirst()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_21

    .line 7
    .line 8
    invoke-virtual {p0}, Lce;->o()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v2, p0, Lce;->a:I

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lce;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lce;->a:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lw0;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    iput v0, p0, Lce;->p:I

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_21
    const-string p0, "ArrayDeque is empty."

    .line 35
    .line 36
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public final removeLast()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_26

    .line 7
    .line 8
    invoke-virtual {p0}, Lce;->o()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lce;->a:I

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v3, v2, v0

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-virtual {p0}, Lw0;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    iput v0, p0, Lce;->p:I

    .line 37
    .line 38
    return-object v3

    .line 39
    :cond_26
    const-string p0, "ArrayDeque is empty."

    .line 40
    .line 41
    invoke-static {p0}, Lqj3;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public final removeRange(II)V
    .registers 10

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2, v1}, Ln0;->d(III)V

    .line 11
    .line 12
    .line 13
    sub-int v0, p2, p1

    .line 14
    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    invoke-virtual {p0}, Lw0;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v0, v1, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0}, Lce;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lce;->removeAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {p0}, Lce;->o()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lw0;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int/2addr v2, p2

    .line 43
    iget v3, p0, Lce;->a:I

    .line 44
    .line 45
    iget v4, p0, Lce;->a:I

    .line 46
    .line 47
    if-ge p1, v2, :cond_6f

    .line 48
    .line 49
    add-int/lit8 v2, p1, -0x1

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr p2, v1

    .line 57
    add-int/2addr p2, v4

    .line 58
    invoke-virtual {p0, p2}, Lce;->n(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_3d
    if-lez p1, :cond_60

    .line 63
    .line 64
    add-int/lit8 v1, v2, 0x1

    .line 65
    .line 66
    add-int/lit8 v3, p2, 0x1

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lce;->b:[Ljava/lang/Object;

    .line 77
    .line 78
    sub-int/2addr p2, v3

    .line 79
    add-int/lit8 v5, p2, 0x1

    .line 80
    .line 81
    sub-int/2addr v2, v3

    .line 82
    add-int/lit8 v6, v2, 0x1

    .line 83
    .line 84
    invoke-static {v4, v4, v5, v6, v1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lce;->k(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p0, p2}, Lce;->k(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    sub-int/2addr p1, v3

    .line 96
    goto :goto_3d

    .line 97
    :cond_60
    iget p1, p0, Lce;->a:I

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    invoke-virtual {p0, p1}, Lce;->n(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget p2, p0, Lce;->a:I

    .line 105
    .line 106
    invoke-virtual {p0, p2, p1}, Lce;->m(II)V

    .line 107
    .line 108
    .line 109
    iput p1, p0, Lce;->a:I

    .line 110
    .line 111
    goto :goto_b3

    .line 112
    :cond_6f
    add-int/2addr v3, p2

    .line 113
    invoke-virtual {p0, v3}, Lce;->n(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    add-int/2addr v4, p1

    .line 118
    invoke-virtual {p0, v4}, Lce;->n(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {p0}, Lw0;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_7d
    sub-int/2addr v2, p2

    .line 127
    if-lez v2, :cond_9f

    .line 128
    .line 129
    iget-object p2, p0, Lce;->b:[Ljava/lang/Object;

    .line 130
    .line 131
    array-length v3, p2

    .line 132
    sub-int/2addr v3, v1

    .line 133
    array-length p2, p2

    .line 134
    sub-int/2addr p2, p1

    .line 135
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v3, p0, Lce;->b:[Ljava/lang/Object;

    .line 144
    .line 145
    add-int v4, v1, p2

    .line 146
    .line 147
    invoke-static {v3, v3, p1, v1, v4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lce;->n(I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/2addr p1, p2

    .line 155
    invoke-virtual {p0, p1}, Lce;->n(I)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_7d

    .line 160
    :cond_9f
    iget p1, p0, Lce;->a:I

    .line 161
    .line 162
    invoke-virtual {p0}, Lw0;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    add-int/2addr p2, p1

    .line 167
    invoke-virtual {p0, p2}, Lce;->n(I)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    sub-int p2, p1, v0

    .line 172
    .line 173
    invoke-virtual {p0, p2}, Lce;->k(I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    invoke-virtual {p0, p2, p1}, Lce;->m(II)V

    .line 178
    .line 179
    .line 180
    :goto_b3
    invoke-virtual {p0}, Lw0;->size()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    sub-int/2addr p1, v0

    .line 185
    iput p1, p0, Lce;->p:I

    .line 186
    .line 187
    return-void
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_8d

    .line 10
    .line 11
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-nez v0, :cond_11

    .line 15
    .line 16
    goto/16 :goto_8d

    .line 17
    .line 18
    :cond_11
    iget v0, p0, Lce;->a:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lw0;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    invoke-virtual {p0, v2}, Lce;->n(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lce;->a:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ge v2, v0, :cond_3f

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_23
    iget-object v6, p0, Lce;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    if-ge v2, v0, :cond_3b

    .line 39
    .line 40
    aget-object v6, v6, v2

    .line 41
    .line 42
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_37

    .line 47
    .line 48
    iget-object v7, p0, Lce;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    aput-object v6, v7, v5

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_38

    .line 56
    :cond_37
    move v1, v4

    .line 57
    :goto_38
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_23

    .line 60
    :cond_3b
    invoke-static {v6, v5, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_7f

    .line 64
    :cond_3f
    iget-object v5, p0, Lce;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    array-length v5, v5

    .line 67
    move v7, v1

    .line 68
    move v6, v2

    .line 69
    :goto_44
    if-ge v2, v5, :cond_5e

    .line 70
    .line 71
    iget-object v8, p0, Lce;->b:[Ljava/lang/Object;

    .line 72
    .line 73
    aget-object v9, v8, v2

    .line 74
    .line 75
    aput-object v3, v8, v2

    .line 76
    .line 77
    invoke-interface {p1, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5a

    .line 82
    .line 83
    iget-object v8, p0, Lce;->b:[Ljava/lang/Object;

    .line 84
    .line 85
    add-int/lit8 v10, v6, 0x1

    .line 86
    .line 87
    aput-object v9, v8, v6

    .line 88
    .line 89
    move v6, v10

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v7, v4

    .line 92
    :goto_5b
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_44

    .line 95
    :cond_5e
    invoke-virtual {p0, v6}, Lce;->n(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move v5, v2

    .line 100
    :goto_63
    if-ge v1, v0, :cond_7e

    .line 101
    .line 102
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v6, v2, v1

    .line 105
    .line 106
    aput-object v3, v2, v1

    .line 107
    .line 108
    invoke-interface {p1, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7a

    .line 113
    .line 114
    iget-object v2, p0, Lce;->b:[Ljava/lang/Object;

    .line 115
    .line 116
    aput-object v6, v2, v5

    .line 117
    .line 118
    invoke-virtual {p0, v5}, Lce;->i(I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v7, v4

    .line 124
    :goto_7b
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_63

    .line 127
    :cond_7e
    move v1, v7

    .line 128
    :goto_7f
    if-eqz v1, :cond_8d

    .line 129
    .line 130
    invoke-virtual {p0}, Lce;->o()V

    .line 131
    .line 132
    .line 133
    iget p1, p0, Lce;->a:I

    .line 134
    .line 135
    sub-int/2addr v5, p1

    .line 136
    invoke-virtual {p0, v5}, Lce;->k(I)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Lce;->p:I

    .line 141
    .line 142
    :cond_8d
    :goto_8d
    return v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    sget-object v0, Lr0;->Companion:Ln0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw0;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Ln0;->b(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lce;->a:I

    .line 14
    .line 15
    add-int/2addr v0, p1

    .line 16
    invoke-virtual {p0, v0}, Lce;->n(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p0, p0, Lce;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, p0, p1

    .line 23
    .line 24
    aput-object p2, p0, p1

    .line 25
    .line 26
    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .registers 2

    .line 93
    invoke-virtual {p0}, Lw0;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lce;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-virtual {p0}, Lw0;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_c

    .line 10
    .line 11
    :goto_a
    move-object v1, p1

    .line 12
    goto :goto_22

    .line 13
    :cond_c
    invoke-virtual {p0}, Lw0;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, [Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_a

    .line 35
    :goto_22
    iget p1, p0, Lce;->a:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lw0;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v0, p1

    .line 42
    invoke-virtual {p0, v0}, Lce;->n(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v3, p0, Lce;->a:I

    .line 47
    .line 48
    if-ge v3, v4, :cond_39

    .line 49
    .line 50
    iget-object v0, p0, Lce;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v5, 0x2

    .line 54
    invoke-static/range {v0 .. v5}, Lhe;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 55
    .line 56
    .line 57
    goto :goto_51

    .line 58
    :cond_39
    invoke-virtual {p0}, Lce;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_51

    .line 63
    .line 64
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v0, p0, Lce;->a:I

    .line 67
    .line 68
    array-length v2, p1

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p1, v1, v3, v0, v2}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lce;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    array-length v0, p1

    .line 76
    iget v2, p0, Lce;->a:I

    .line 77
    .line 78
    sub-int/2addr v0, v2

    .line 79
    invoke-static {p1, v1, v0, v3, v4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    invoke-virtual {p0}, Lw0;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    array-length p1, v1

    .line 87
    if-ge p0, p1, :cond_5b

    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    aput-object p1, v1, p0

    .line 91
    .line 92
    :cond_5b
    return-object v1
.end method
