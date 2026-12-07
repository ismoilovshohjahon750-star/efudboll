###### Class defpackage.w54 (w54)
.class public abstract Lw54;
.super Lwx3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Set;
.implements Lj$/util/Set;


# static fields
.field public static final synthetic r:I


# instance fields
.field public transient q:Ls54;


# direct methods
.method public static varargs n(I[Ljava/lang/Object;)Lw54;
    .registers 16

    .line 1
    if-eqz p0, :cond_88

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_7d

    .line 6
    .line 7
    invoke-static {p0}, Lw54;->o(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-array v5, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    add-int/lit8 v7, v2, -0x1

    .line 14
    .line 15
    move v3, v0

    .line 16
    move v6, v3

    .line 17
    move v8, v6

    .line 18
    :goto_11
    const/4 v4, 0x0

    .line 19
    if-ge v3, p0, :cond_53

    .line 20
    .line 21
    aget-object v9, p1, v3

    .line 22
    .line 23
    if-eqz v9, :cond_49

    .line 24
    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-long v10, v4

    .line 30
    const-wide/32 v12, -0x3361d2af

    .line 31
    .line 32
    .line 33
    mul-long/2addr v10, v12

    .line 34
    long-to-int v10, v10

    .line 35
    const/16 v11, 0xf

    .line 36
    .line 37
    invoke-static {v10, v11}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    int-to-long v10, v10

    .line 42
    const-wide/32 v12, 0x1b873593

    .line 43
    .line 44
    .line 45
    mul-long/2addr v10, v12

    .line 46
    long-to-int v10, v10

    .line 47
    :goto_2e
    and-int v11, v10, v7

    .line 48
    .line 49
    aget-object v12, v5, v11

    .line 50
    .line 51
    if-nez v12, :cond_3d

    .line 52
    .line 53
    add-int/lit8 v10, v8, 0x1

    .line 54
    .line 55
    aput-object v9, p1, v8

    .line 56
    .line 57
    aput-object v9, v5, v11

    .line 58
    .line 59
    add-int/2addr v6, v4

    .line 60
    move v8, v10

    .line 61
    goto :goto_46

    .line 62
    :cond_3d
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_46

    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 69
    .line 70
    goto :goto_2e

    .line 71
    :cond_46
    :goto_46
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_11

    .line 74
    :cond_49
    const-string p0, "at index "

    .line 75
    .line 76
    invoke-static {v3, p0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_53
    invoke-static {p1, v8, p0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-ne v8, v1, :cond_63

    .line 88
    .line 89
    aget-object p0, p1, v0

    .line 90
    .line 91
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lv64;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lv64;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_63
    div-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    invoke-static {v8}, Lw54;->o(I)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-ge p0, v2, :cond_70

    .line 107
    .line 108
    invoke-static {v8, p1}, Lw54;->n(I[Ljava/lang/Object;)Lw54;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_70
    if-gtz v8, :cond_76

    .line 114
    .line 115
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :cond_76
    move-object v4, p1

    .line 120
    new-instance v3, Ln64;

    .line 121
    .line 122
    invoke-direct/range {v3 .. v8}, Ln64;-><init>([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :cond_7d
    aget-object p0, p1, v0

    .line 127
    .line 128
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance p1, Lv64;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lv64;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_88
    sget-object p0, Ln64;->y:Ln64;

    .line 138
    .line 139
    return-object p0
.end method

.method public static o(I)I
    .registers 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const v0, 0x2ccccccc

    .line 7
    .line 8
    .line 9
    if-ge p0, v0, :cond_1f

    .line 10
    .line 11
    add-int/lit8 v0, p0, -0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_10
    add-int/2addr v0, v0

    .line 18
    int-to-double v1, v0

    .line 19
    const-wide v3, 0x3fe6666666666666L    # 0.7

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    int-to-double v3, p0

    .line 26
    cmpg-double v1, v1, v3

    .line 27
    .line 28
    if-gez v1, :cond_1e

    .line 29
    .line 30
    goto :goto_10

    .line 31
    :cond_1e
    return v0

    .line 32
    :cond_1f
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    if-ge p0, v0, :cond_24

    .line 35
    .line 36
    return v0

    .line 37
    :cond_24
    const-string p0, "collection too large"

    .line 38
    .line 39
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-ne p1, p0, :cond_3

    .line 2
    .line 3
    goto :goto_37

    .line 4
    :cond_3
    instance-of v0, p1, Lw54;

    .line 5
    .line 6
    if-eqz v0, :cond_1d

    .line 7
    .line 8
    instance-of v0, p0, Ln64;

    .line 9
    .line 10
    if-eqz v0, :cond_1d

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lw54;

    .line 14
    .line 15
    instance-of v0, v0, Ln64;

    .line 16
    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ln64;

    .line 21
    .line 22
    iget v0, v0, Ln64;->t:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_39

    .line 29
    .line 30
    :cond_1d
    if-ne p1, p0, :cond_20

    .line 31
    .line 32
    goto :goto_37

    .line 33
    :cond_20
    instance-of v0, p1, Ljava/util/Set;

    .line 34
    .line 35
    if-eqz v0, :cond_39

    .line 36
    .line 37
    check-cast p1, Ljava/util/Set;

    .line 38
    .line 39
    :try_start_26
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_39

    .line 48
    .line 49
    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_34
    .catch Ljava/lang/NullPointerException; {:try_start_26 .. :try_end_34} :catch_39
    .catch Ljava/lang/ClassCastException; {:try_start_26 .. :try_end_34} :catch_39

    .line 53
    if-nez p0, :cond_37

    .line 54
    .line 55
    goto :goto_39

    .line 56
    :cond_37
    :goto_37
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :catch_39
    :cond_39
    :goto_39
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    invoke-static {p0}, Lq63;->E(Lw54;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public p()Ls54;
    .registers 2

    .line 1
    iget-object v0, p0, Lw54;->q:Ls54;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Lw54;->q()Ls54;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lw54;->q:Ls54;

    .line 10
    .line 11
    :cond_a
    return-object v0
.end method

.method public q()Ls54;
    .registers 2

    .line 1
    sget-object v0, Lwx3;->p:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwx3;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ls54;->q:Ld54;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    invoke-static {v0, p0}, Ls54;->p(I[Ljava/lang/Object;)Lm64;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
