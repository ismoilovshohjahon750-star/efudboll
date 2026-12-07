###### Class defpackage.i94 (i94)
.class public final Li94;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:[B

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .registers 12

    const/16 v0, 0x80

    .line 147
    new-array v1, v0, [B

    const/4 v2, -0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    const/4 v3, 0x0

    move v4, v3

    .line 148
    :goto_a
    array-length v5, p2

    if-ge v4, v5, :cond_4b

    .line 149
    aget-char v5, p2, v4

    const/4 v6, 0x1

    if-ge v5, v0, :cond_14

    move v7, v6

    goto :goto_15

    :cond_14
    move v7, v3

    :goto_15
    const/4 v8, 0x0

    if-eqz v7, :cond_39

    .line 150
    aget-byte v7, v1, v5

    if-ne v7, v2, :cond_1e

    move v7, v6

    goto :goto_1f

    :cond_1e
    move v7, v3

    :goto_1f
    if-eqz v7, :cond_27

    int-to-byte v6, v4

    .line 151
    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 152
    :cond_27
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, "Duplicate character: %s"

    invoke-static {p0, p1}, Lbc1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    throw v8

    .line 153
    :cond_39
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    new-array p1, v6, [Ljava/lang/Object;

    aput-object p0, p1, v3

    const-string p0, "Non-ASCII character: %s"

    invoke-static {p0, p1}, Lbc1;->h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    throw v8

    .line 154
    :cond_4b
    invoke-direct {p0, p1, p2, v1, v3}, Li94;-><init>(Ljava/lang/String;[C[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[C[BZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li94;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Li94;->b:[C

    .line 10
    .line 11
    :try_start_a
    array-length p1, p2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 13
    .line 14
    if-lez p1, :cond_7d

    .line 15
    .line 16
    sget-object v1, Lr94;->a:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_92

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :pswitch_20
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v1, -0x4afb0ccd

    .line 38
    .line 39
    .line 40
    ushr-int/2addr v1, v0

    .line 41
    rsub-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    sub-int/2addr v1, p1

    .line 44
    ushr-int/lit8 v1, v1, 0x1f

    .line 45
    .line 46
    add-int/2addr v0, v1

    .line 47
    goto :goto_43

    .line 48
    :pswitch_2f
    add-int/lit8 v0, p1, -0x1

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    rsub-int/lit8 v0, v0, 0x20

    .line 55
    .line 56
    goto :goto_43

    .line 57
    :pswitch_38
    add-int/lit8 v0, p1, -0x1

    .line 58
    .line 59
    and-int/2addr v0, p1

    .line 60
    if-nez v0, :cond_75

    .line 61
    .line 62
    :pswitch_3d
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    rsub-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    :goto_43
    iput v0, p0, Li94;->d:I
    :try_end_45
    .catch Ljava/lang/ArithmeticException; {:try_start_a .. :try_end_45} :catch_73

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    rsub-int/lit8 v1, p2, 0x3

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    shl-int v1, v2, v1

    .line 78
    .line 79
    iput v1, p0, Li94;->e:I

    .line 80
    .line 81
    shr-int p2, v0, p2

    .line 82
    .line 83
    iput p2, p0, Li94;->f:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, p0, Li94;->c:I

    .line 88
    .line 89
    iput-object p3, p0, Li94;->g:[B

    .line 90
    .line 91
    new-array p1, v1, [Z

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    :goto_5d
    iget p3, p0, Li94;->f:I

    .line 95
    .line 96
    if-ge p2, p3, :cond_70

    .line 97
    .line 98
    mul-int/lit8 p3, p2, 0x8

    .line 99
    .line 100
    iget v0, p0, Li94;->d:I

    .line 101
    .line 102
    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 103
    .line 104
    invoke-static {p3, v0}, Lum4;->E(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    aput-boolean v2, p1, p3

    .line 109
    .line 110
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    goto :goto_5d

    .line 113
    :cond_70
    iput-boolean p4, p0, Li94;->h:Z

    .line 114
    .line 115
    return-void

    .line 116
    :catch_73
    move-exception p0

    .line 117
    goto :goto_85

    .line 118
    :cond_75
    :try_start_75
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 119
    .line 120
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string p1, "x (0) must be > 0"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
    :try_end_85
    .catch Ljava/lang/ArithmeticException; {:try_start_75 .. :try_end_85} :catch_73

    .line 134
    :goto_85
    array-length p1, p2

    .line 135
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string p3, "Illegal alphabet length "

    .line 138
    .line 139
    invoke-static {p1, p3}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p2, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p2

    .line 147
    :pswitch_data_92
    .packed-switch 0x1
        :pswitch_38
        :pswitch_3d
        :pswitch_3d
        :pswitch_2f
        :pswitch_2f
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Li94;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    check-cast p1, Li94;

    .line 6
    .line 7
    iget-boolean v0, p0, Li94;->h:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Li94;->h:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_18

    .line 12
    .line 13
    iget-object p0, p0, Li94;->b:[C

    .line 14
    .line 15
    iget-object p1, p1, Li94;->b:[C

    .line 16
    .line 17
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final hashCode()I
    .registers 3

    .line 1
    iget-object v0, p0, Li94;->b:[C

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-boolean p0, p0, Li94;->h:Z

    .line 9
    .line 10
    if-eq v1, p0, :cond_e

    .line 11
    .line 12
    const/16 p0, 0x4d5

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/16 p0, 0x4cf

    .line 16
    .line 17
    :goto_10
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Li94;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
