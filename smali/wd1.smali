###### Class defpackage.wd1 (wd1)
.class public final Lwd1;
.super Lu;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Laj0;

.field public final b:Lyn2;


# direct methods
.method public constructor <init>(Laj0;Ljd1;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd1;->a:Laj0;

    .line 5
    .line 6
    iget-object p1, p2, Ljd1;->b:Lyn2;

    .line 7
    .line 8
    iput-object p1, p0, Lwd1;->b:Lyn2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final decodeByte()B
    .registers 6

    .line 1
    iget-object p0, p0, Lwd1;->a:Laj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laj0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfv2;->C(Ljava/lang/String;)Lw63;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_26

    .line 16
    .line 17
    iget v2, v2, Lw63;->a:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    xor-int/2addr v3, v2

    .line 22
    const v4, -0x7fffff01

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1f

    .line 30
    .line 31
    goto :goto_26

    .line 32
    :cond_1f
    int-to-byte v2, v2

    .line 33
    new-instance v3, Lr63;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lr63;-><init>(B)V

    .line 36
    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move-object v3, v1

    .line 40
    :goto_27
    if-eqz v3, :cond_2c

    .line 41
    .line 42
    iget-byte p0, v3, Lr63;->a:B

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2c
    invoke-static {v0}, Llv2;->g0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_30} :catch_30

    .line 49
    :catch_30
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    .line 50
    .line 51
    const/16 v3, 0x27

    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {p0, v0, v2, v1, v3}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final decodeElementIndex(Lmn2;)I
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "unsupported"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final decodeInt()I
    .registers 5

    .line 1
    iget-object p0, p0, Lwd1;->a:Laj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laj0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfv2;->C(Ljava/lang/String;)Lw63;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    iget p0, v2, Lw63;->a:I

    .line 18
    .line 19
    return p0

    .line 20
    :cond_13
    invoke-static {v0}, Llv2;->g0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    .line 25
    .line 26
    const/16 v3, 0x27

    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static {p0, v0, v2, v1, v3}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final decodeLong()J
    .registers 5

    .line 1
    iget-object p0, p0, Lwd1;->a:Laj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laj0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfv2;->D(Ljava/lang/String;)Lb73;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    iget-wide v0, v2, Lb73;->a:J

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_13
    invoke-static {v0}, Llv2;->g0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_17} :catch_17

    .line 24
    :catch_17
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    .line 25
    .line 26
    const/16 v3, 0x27

    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x6

    .line 34
    invoke-static {p0, v0, v2, v1, v3}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public final decodeShort()S
    .registers 6

    .line 1
    iget-object p0, p0, Lwd1;->a:Laj0;

    .line 2
    .line 3
    invoke-virtual {p0}, Laj0;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfv2;->C(Ljava/lang/String;)Lw63;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_26

    .line 16
    .line 17
    iget v2, v2, Lw63;->a:I

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    xor-int/2addr v3, v2

    .line 22
    const v4, -0x7fff0001

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-lez v3, :cond_1f

    .line 30
    .line 31
    goto :goto_26

    .line 32
    :cond_1f
    int-to-short v2, v2

    .line 33
    new-instance v3, Lg73;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lg73;-><init>(S)V

    .line 36
    .line 37
    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move-object v3, v1

    .line 40
    :goto_27
    if-eqz v3, :cond_2c

    .line 41
    .line 42
    iget-short p0, v3, Lg73;->a:S

    .line 43
    .line 44
    return p0

    .line 45
    :cond_2c
    invoke-static {v0}, Llv2;->g0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_30} :catch_30

    .line 49
    :catch_30
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    .line 50
    .line 51
    const/16 v3, 0x27

    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Laj2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {p0, v0, v2, v1, v3}, Laj0;->o(Laj0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public final getSerializersModule()Lyn2;
    .registers 1

    .line 1
    iget-object p0, p0, Lwd1;->b:Lyn2;

    .line 2
    .line 3
    return-object p0
.end method
