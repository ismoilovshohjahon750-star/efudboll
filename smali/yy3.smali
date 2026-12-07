###### Class defpackage.yy3 (yy3)
.class public abstract Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Laz3;

.field public b:Laz3;


# direct methods
.method public constructor <init>(Laz3;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy3;->a:Laz3;

    .line 5
    .line 6
    invoke-virtual {p1}, Laz3;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    invoke-virtual {p1}, Laz3;->g()Laz3;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyy3;->b:Laz3;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public static a(ILjava/util/List;)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1a

    .line 17
    .line 18
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v1, "Element at index "

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " is null."

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_29
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    if-lt v1, p0, :cond_31

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_29

    .line 50
    :cond_31
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static b(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lpz3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_76

    .line 8
    .line 9
    check-cast p0, Lpz3;

    .line 10
    .line 11
    invoke-interface {p0}, Lpz3;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lpz3;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_104

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_5a

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr p0, p1

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1a

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "Element at index "

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, " is null."

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_4e
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    if-lt v1, p1, :cond_56

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_4e

    .line 87
    :cond_56
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    instance-of v3, v2, Lhy3;

    .line 92
    .line 93
    if-eqz v3, :cond_62

    .line 94
    .line 95
    invoke-interface {v0}, Lpz3;->l()V

    .line 96
    .line 97
    .line 98
    goto :goto_19

    .line 99
    :cond_62
    instance-of v3, v2, [B

    .line 100
    .line 101
    if-eqz v3, :cond_70

    .line 102
    .line 103
    check-cast v2, [B

    .line 104
    .line 105
    array-length v3, v2

    .line 106
    invoke-static {v1, v3, v2}, Lhy3;->m(II[B)Lgy3;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lpz3;->l()V

    .line 110
    .line 111
    .line 112
    goto :goto_19

    .line 113
    :cond_70
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_19

    .line 119
    :cond_76
    instance-of v0, p0, Lf04;

    .line 120
    .line 121
    if-nez v0, :cond_105

    .line 122
    .line 123
    instance-of v0, p0, Ljava/util/Collection;

    .line 124
    .line 125
    if-eqz v0, :cond_c7

    .line 126
    .line 127
    move-object v0, p0

    .line 128
    check-cast v0, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v2, :cond_95

    .line 137
    .line 138
    move-object v2, p1

    .line 139
    check-cast v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/2addr v3, v0

    .line 146
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_c7

    .line 150
    :cond_95
    instance-of v2, p1, Lh04;

    .line 151
    .line 152
    if-eqz v2, :cond_c7

    .line 153
    .line 154
    move-object v2, p1

    .line 155
    check-cast v2, Lh04;

    .line 156
    .line 157
    iget v3, v2, Lh04;->p:I

    .line 158
    .line 159
    add-int/2addr v3, v0

    .line 160
    iget-object v0, v2, Lh04;->b:[Ljava/lang/Object;

    .line 161
    .line 162
    array-length v0, v0

    .line 163
    if-gt v3, v0, :cond_a5

    .line 164
    .line 165
    goto :goto_c7

    .line 166
    :cond_a5
    const/16 v4, 0xa

    .line 167
    .line 168
    if-eqz v0, :cond_bf

    .line 169
    .line 170
    :goto_a9
    if-ge v0, v3, :cond_b6

    .line 171
    .line 172
    mul-int/lit8 v0, v0, 0x3

    .line 173
    .line 174
    div-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_a9

    .line 183
    :cond_b6
    iget-object v3, v2, Lh04;->b:[Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v2, Lh04;->b:[Ljava/lang/Object;

    .line 190
    .line 191
    goto :goto_c7

    .line 192
    :cond_bf
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    new-array v0, v0, [Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v0, v2, Lh04;->b:[Ljava/lang/Object;

    .line 199
    .line 200
    :cond_c7
    :goto_c7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    instance-of v2, p0, Ljava/util/List;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    if-eqz v2, :cond_ec

    .line 208
    .line 209
    instance-of v2, p0, Ljava/util/RandomAccess;

    .line 210
    .line 211
    if-eqz v2, :cond_ec

    .line 212
    .line 213
    check-cast p0, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    :goto_da
    if-ge v1, v2, :cond_104

    .line 220
    .line 221
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_e8

    .line 226
    .line 227
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_da

    .line 233
    :cond_e8
    invoke-static {v0, p1}, Lyy3;->a(ILjava/util/List;)V

    .line 234
    .line 235
    .line 236
    throw v3

    .line 237
    :cond_ec
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_f0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_104

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_100

    .line 252
    .line 253
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_f0

    .line 257
    :cond_100
    invoke-static {v0, p1}, Lyy3;->a(ILjava/util/List;)V

    .line 258
    .line 259
    .line 260
    throw v3

    .line 261
    :cond_104
    return-void

    .line 262
    :cond_105
    check-cast p0, Ljava/util/Collection;

    .line 263
    .line 264
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1f

    .line 8
    .line 9
    iget-object v0, p0, Lyy3;->a:Laz3;

    .line 10
    .line 11
    invoke-virtual {v0}, Laz3;->g()Laz3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 16
    .line 17
    sget-object v2, Lg04;->c:Lg04;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lj04;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyy3;->b:Laz3;

    .line 31
    .line 32
    :cond_1f
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lyy3;->d()Lyy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lyy3;
    .registers 5

    .line 1
    iget-object v0, p0, Lyy3;->a:Laz3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Laz3;->q(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lyy3;

    .line 9
    .line 10
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 11
    .line 12
    invoke-virtual {v1}, Laz3;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lyy3;->b:Laz3;

    .line 17
    .line 18
    if-nez v1, :cond_14

    .line 19
    .line 20
    goto :goto_29

    .line 21
    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lg04;->c:Lg04;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v2}, Lj04;->f(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Laz3;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lyy3;->b:Laz3;

    .line 41
    .line 42
    :goto_29
    iput-object v2, v0, Lyy3;->b:Laz3;

    .line 43
    .line 44
    return-object v0
.end method

.method public final e()Laz3;
    .registers 4

    .line 1
    iget-object v0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 8
    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_20

    .line 12
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lg04;->c:Lg04;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Lj04;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Laz3;->f()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 32
    .line 33
    :goto_20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-static {v1, p0}, Laz3;->o(Laz3;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2b

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2b
    new-instance p0, Lp04;

    .line 45
    .line 46
    invoke-direct {p0}, Lp04;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final f(Laz3;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lyy3;->a:Laz3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laz3;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_34

    .line 8
    .line 9
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 10
    .line 11
    invoke-virtual {v1}, Laz3;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_25

    .line 16
    .line 17
    invoke-virtual {v0}, Laz3;->g()Laz3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 22
    .line 23
    sget-object v2, Lg04;->c:Lg04;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2, v0, v1}, Lj04;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyy3;->b:Laz3;

    .line 37
    .line 38
    :cond_25
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 39
    .line 40
    sget-object v0, Lg04;->c:Lg04;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p0, p1}, Lj04;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method public final g([BILty3;)V
    .registers 12

    .line 1
    iget-object v0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1f

    .line 8
    .line 9
    iget-object v0, p0, Lyy3;->a:Laz3;

    .line 10
    .line 11
    invoke-virtual {v0}, Laz3;->g()Laz3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 16
    .line 17
    sget-object v2, Lg04;->c:Lg04;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lj04;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lyy3;->b:Laz3;

    .line 31
    .line 32
    :cond_1f
    :try_start_1f
    sget-object v0, Lg04;->c:Lg04;

    .line 33
    .line 34
    iget-object v1, p0, Lyy3;->b:Laz3;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lyy3;->b:Laz3;

    .line 45
    .line 46
    new-instance v7, Lby3;

    .line 47
    .line 48
    invoke-direct {v7, p3}, Lby3;-><init>(Lty3;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v4, p1

    .line 53
    move v6, p2

    .line 54
    invoke-interface/range {v2 .. v7}, Lj04;->g(Ljava/lang/Object;[BIILby3;)V
    :try_end_38
    .catch Lnz3; {:try_start_1f .. :try_end_38} :catch_47
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1f .. :try_end_38} :catch_41
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_38} :catch_39

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_39
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    const-string p1, "Reading from byte array should not throw IOException."

    .line 61
    .line 62
    invoke-static {p1, p0}, Lgc2;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_41
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 67
    .line 68
    invoke-static {p0}, Lqj3;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_47
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    throw p0
.end method
