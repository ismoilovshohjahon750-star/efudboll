###### Class defpackage.m33 (m33)
.class public final Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final e:Lm33;


# instance fields
.field public a:I

.field public b:I

.field public final c:Lye1;

.field public d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lm33;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v2, v3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm33;->e:Lm33;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(II[Ljava/lang/Object;Lye1;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm33;->a:I

    .line 5
    .line 6
    iput p2, p0, Lm33;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lm33;->c:Lye1;

    .line 9
    .line 10
    iput-object p3, p0, Lm33;->d:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILye1;)Lm33;
    .registers 19

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    if-le v0, v1, :cond_1d

    .line 13
    .line 14
    new-instance p0, Lm33;

    .line 15
    .line 16
    new-array p3, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, p3, v9

    .line 19
    .line 20
    aput-object p2, p3, v8

    .line 21
    .line 22
    aput-object p4, p3, v3

    .line 23
    .line 24
    aput-object p5, p3, v2

    .line 25
    .line 26
    invoke-direct {p0, v9, v9, p3, v7}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    invoke-static {p0, v0}, Lwb1;->S(II)I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    invoke-static {p3, v0}, Lwb1;->S(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v10, v1, :cond_49

    .line 39
    .line 40
    if-ge v10, v1, :cond_34

    .line 41
    .line 42
    new-array p0, v4, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, p0, v9

    .line 45
    .line 46
    aput-object p2, p0, v8

    .line 47
    .line 48
    aput-object p4, p0, v3

    .line 49
    .line 50
    aput-object p5, p0, v2

    .line 51
    .line 52
    goto :goto_3e

    .line 53
    :cond_34
    new-array p0, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p4, p0, v9

    .line 56
    .line 57
    aput-object p5, p0, v8

    .line 58
    .line 59
    aput-object p1, p0, v3

    .line 60
    .line 61
    aput-object p2, p0, v2

    .line 62
    .line 63
    :goto_3e
    new-instance p1, Lm33;

    .line 64
    .line 65
    shl-int p2, v8, v10

    .line 66
    .line 67
    shl-int p3, v8, v1

    .line 68
    .line 69
    or-int/2addr p2, p3

    .line 70
    invoke-direct {p1, p2, v9, p0, v7}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_49
    add-int/lit8 v6, v0, 0x5

    .line 75
    .line 76
    move v0, p0

    .line 77
    move-object v1, p1

    .line 78
    move-object v2, p2

    .line 79
    move v3, p3

    .line 80
    move-object v4, p4

    .line 81
    move-object/from16 v5, p5

    .line 82
    .line 83
    invoke-static/range {v0 .. v7}, Lm33;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILye1;)Lm33;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lm33;

    .line 88
    .line 89
    shl-int p2, v8, v10

    .line 90
    .line 91
    new-array p3, v8, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p0, p3, v9

    .line 94
    .line 95
    invoke-direct {p1, v9, p2, p3, v7}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method


# virtual methods
.method public final a(IIILjava/lang/Object;Ljava/lang/Object;ILye1;)[Ljava/lang/Object;
    .registers 17

    .line 1
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v2, v0, p1

    .line 4
    .line 5
    if-eqz v2, :cond_c

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_a
    move v1, v0

    .line 12
    goto :goto_e

    .line 13
    :cond_c
    const/4 v0, 0x0

    .line 14
    goto :goto_a

    .line 15
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v7, p6, 0x5

    .line 20
    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    move-object v6, p5

    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    invoke-static/range {v1 .. v8}, Lm33;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILye1;)Lm33;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0, p2}, Lm33;->t(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    add-int/lit8 p4, p2, 0x1

    .line 35
    .line 36
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    add-int/lit8 p0, p2, -0x1

    .line 39
    .line 40
    array-length p5, v0

    .line 41
    add-int/lit8 p5, p5, -0x1

    .line 42
    .line 43
    new-array v1, p5, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x6

    .line 47
    const/4 v2, 0x0

    .line 48
    move v4, p1

    .line 49
    invoke-static/range {v0 .. v5}, Lhe;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p5, p1, 0x2

    .line 53
    .line 54
    invoke-static {v0, v1, p1, p5, p4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    aput-object p3, v1, p0

    .line 58
    .line 59
    array-length p0, v0

    .line 60
    invoke-static {v0, v1, p2, p4, p0}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final b()I
    .registers 5

    .line 1
    iget v0, p0, Lm33;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    return p0

    .line 11
    :cond_a
    iget v0, p0, Lm33;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v1, v0, 0x2

    .line 18
    .line 19
    iget-object v2, p0, Lm33;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    :goto_15
    if-ge v1, v2, :cond_23

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lm33;->s(I)Lm33;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lm33;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_15

    .line 36
    :cond_23
    return v0
.end method

.method public final c(Ljava/lang/Object;)I
    .registers 6

    .line 1
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Lbc0;->N(II)Lrb1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Lpb1;->a:I

    .line 15
    .line 16
    iget v2, v0, Lpb1;->b:I

    .line 17
    .line 18
    iget v0, v0, Lpb1;->p:I

    .line 19
    .line 20
    if-lez v0, :cond_17

    .line 21
    .line 22
    if-le v1, v2, :cond_1b

    .line 23
    .line 24
    :cond_17
    if-gez v0, :cond_2a

    .line 25
    .line 26
    if-gt v2, v1, :cond_2a

    .line 27
    .line 28
    :cond_1b
    :goto_1b
    iget-object v3, p0, Lm33;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v3, v1

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_26

    .line 37
    .line 38
    return v1

    .line 39
    :cond_26
    if-eq v1, v2, :cond_2a

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    goto :goto_1b

    .line 43
    :cond_2a
    const/4 p0, -0x1

    .line 44
    return p0
.end method

.method public final d(ILjava/lang/Object;I)Z
    .registers 8

    .line 1
    invoke-static {p1, p3}, Lwb1;->S(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v0, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lm33;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1a

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lm33;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p0, p0, p1

    .line 21
    .line 22
    invoke-static {p2, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1a
    invoke-virtual {p0, v0}, Lm33;->j(I)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_3d

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lm33;->t(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lm33;->s(I)Lm33;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v0, 0x1e

    .line 43
    .line 44
    if-ne p3, v0, :cond_36

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lm33;->c(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, -0x1

    .line 51
    if-eq p0, p1, :cond_35

    .line 52
    .line 53
    return v1

    .line 54
    :cond_35
    return v3

    .line 55
    :cond_36
    add-int/lit8 p3, p3, 0x5

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lm33;->d(ILjava/lang/Object;I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_3d
    return v3
.end method

.method public final e(Lm33;)Z
    .registers 7

    .line 1
    if-ne p0, p1, :cond_3

    .line 2
    .line 3
    goto :goto_26

    .line 4
    :cond_3
    iget v0, p0, Lm33;->b:I

    .line 5
    .line 6
    iget v1, p1, Lm33;->b:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_22

    .line 12
    :cond_b
    iget v0, p0, Lm33;->a:I

    .line 13
    .line 14
    iget v1, p1, Lm33;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_12

    .line 17
    .line 18
    goto :goto_22

    .line 19
    :cond_12
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    move v1, v2

    .line 23
    :goto_16
    if-ge v1, v0, :cond_26

    .line 24
    .line 25
    iget-object v3, p0, Lm33;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v3, v3, v1

    .line 28
    .line 29
    iget-object v4, p1, Lm33;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object v4, v4, v1

    .line 32
    .line 33
    if-eq v3, v4, :cond_23

    .line 34
    .line 35
    :goto_22
    return v2

    .line 36
    :cond_23
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_16

    .line 39
    :cond_26
    :goto_26
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final f(I)I
    .registers 2

    .line 1
    iget p0, p0, Lm33;->a:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-int/lit8 p0, p0, 0x2

    .line 11
    .line 12
    return p0
.end method

.method public final g(Lm33;Lex0;)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ne p0, p1, :cond_7

    .line 5
    .line 6
    goto/16 :goto_cb

    .line 7
    .line 8
    :cond_7
    iget v0, p0, Lm33;->a:I

    .line 9
    .line 10
    iget v1, p1, Lm33;->a:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_cd

    .line 14
    .line 15
    iget v1, p0, Lm33;->b:I

    .line 16
    .line 17
    iget v3, p1, Lm33;->b:I

    .line 18
    .line 19
    if-eq v1, v3, :cond_16

    .line 20
    .line 21
    goto/16 :goto_cd

    .line 22
    .line 23
    :cond_16
    const/4 v3, 0x2

    .line 24
    if-nez v0, :cond_71

    .line 25
    .line 26
    if-nez v1, :cond_71

    .line 27
    .line 28
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    iget-object v4, p1, Lm33;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    array-length v4, v4

    .line 34
    if-eq v1, v4, :cond_25

    .line 35
    .line 36
    goto/16 :goto_cd

    .line 37
    .line 38
    :cond_25
    array-length v0, v0

    .line 39
    invoke-static {v2, v0}, Lbc0;->N(II)Lrb1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v3}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v1, :cond_3d

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3d

    .line 59
    .line 60
    goto/16 :goto_cb

    .line 61
    .line 62
    :cond_3d
    invoke-virtual {v0}, Lpb1;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_41
    move-object v1, v0

    .line 67
    check-cast v1, Lqb1;

    .line 68
    .line 69
    iget-boolean v1, v1, Lqb1;->p:Z

    .line 70
    .line 71
    if-eqz v1, :cond_cb

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Lnb1;

    .line 75
    .line 76
    invoke-virtual {v1}, Lnb1;->nextInt()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v3, p1, Lm33;->d:[Ljava/lang/Object;

    .line 81
    .line 82
    aget-object v3, v3, v1

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lm33;->v(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p0, v3}, Lm33;->c(Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v4, -0x1

    .line 93
    if-eq v3, v4, :cond_6d

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lm33;->v(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {p2, v3, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move v1, v2

    .line 111
    :goto_6e
    if-nez v1, :cond_41

    .line 112
    .line 113
    goto :goto_cd

    .line 114
    :cond_71
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    mul-int/2addr v0, v3

    .line 119
    invoke-static {v2, v0}, Lbc0;->N(II)Lrb1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v3}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v3, v1, Lpb1;->a:I

    .line 128
    .line 129
    iget v4, v1, Lpb1;->b:I

    .line 130
    .line 131
    iget v1, v1, Lpb1;->p:I

    .line 132
    .line 133
    if-lez v1, :cond_88

    .line 134
    .line 135
    if-le v3, v4, :cond_8c

    .line 136
    .line 137
    :cond_88
    if-gez v1, :cond_b4

    .line 138
    .line 139
    if-gt v4, v3, :cond_b4

    .line 140
    .line 141
    :cond_8c
    :goto_8c
    iget-object v5, p0, Lm33;->d:[Ljava/lang/Object;

    .line 142
    .line 143
    aget-object v5, v5, v3

    .line 144
    .line 145
    iget-object v6, p1, Lm33;->d:[Ljava/lang/Object;

    .line 146
    .line 147
    aget-object v6, v6, v3

    .line 148
    .line 149
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_9b

    .line 154
    .line 155
    goto :goto_cd

    .line 156
    :cond_9b
    invoke-virtual {p0, v3}, Lm33;->v(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1, v3}, Lm33;->v(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {p2, v5, v6}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_b0

    .line 175
    .line 176
    goto :goto_cd

    .line 177
    :cond_b0
    if-eq v3, v4, :cond_b4

    .line 178
    .line 179
    add-int/2addr v3, v1

    .line 180
    goto :goto_8c

    .line 181
    :cond_b4
    iget-object v1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 182
    .line 183
    array-length v1, v1

    .line 184
    :goto_b7
    if-ge v0, v1, :cond_cb

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lm33;->s(I)Lm33;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {p1, v0}, Lm33;->s(I)Lm33;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4, p2}, Lm33;->g(Lm33;Lex0;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_c8

    .line 199
    .line 200
    goto :goto_cd

    .line 201
    :cond_c8
    add-int/lit8 v0, v0, 0x1

    .line 202
    .line 203
    goto :goto_b7

    .line 204
    :cond_cb
    :goto_cb
    const/4 p0, 0x1

    .line 205
    return p0

    .line 206
    :cond_cd
    :goto_cd
    return v2
.end method

.method public final h(ILjava/lang/Object;I)Ljava/lang/Object;
    .registers 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Lwb1;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lm33;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_21

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lm33;->f(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p3, p0, Lm33;->d:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object p3, p3, p1

    .line 21
    .line 22
    invoke-static {p2, p3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_20

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    return-object v2

    .line 34
    :cond_21
    invoke-virtual {p0, v0}, Lm33;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_47

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lm33;->t(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lm33;->s(I)Lm33;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    if-ne p3, v0, :cond_40

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lm33;->c(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 p2, -0x1

    .line 57
    if-eq p1, p2, :cond_3f

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_3f
    return-object v2

    .line 65
    :cond_40
    add-int/lit8 p3, p3, 0x5

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lm33;->h(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_47
    return-object v2
.end method

.method public final i(I)Z
    .registers 2

    .line 1
    iget p0, p0, Lm33;->a:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final j(I)Z
    .registers 2

    .line 1
    iget p0, p0, Lm33;->b:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final l(ILd32;)Lm33;
    .registers 6

    .line 1
    invoke-virtual {p2}, Lx0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ld32;->setSize(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p2, Ld32;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v1, p0, Lm33;->c:Lye1;

    .line 25
    .line 26
    iget-object v2, p2, Ld32;->b:Lye1;

    .line 27
    .line 28
    if-ne v1, v2, :cond_24

    .line 29
    .line 30
    invoke-static {v0, p1}, Lwb1;->f0([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    invoke-static {v0, p1}, Lwb1;->f0([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lm33;

    .line 42
    .line 43
    iget-object p2, p2, Ld32;->b:Lye1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, v0, v0, p0, p2}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;
    .registers 16

    .line 1
    invoke-static {p1, p4}, Lwb1;->S(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    shl-int v4, v1, v0

    .line 7
    .line 8
    invoke-virtual {p0, v4}, Lm33;->i(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lm33;->c:Lye1;

    .line 13
    .line 14
    if-eqz v0, :cond_88

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lm33;->f(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v0, v0, v3

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_50

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lm33;->v(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p5, Ld32;->q:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lm33;->v(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, p3, :cond_2b

    .line 41
    .line 42
    goto/16 :goto_f1

    .line 43
    .line 44
    :cond_2b
    iget-object p1, p5, Ld32;->b:Lye1;

    .line 45
    .line 46
    if-ne v2, p1, :cond_35

    .line 47
    .line 48
    iget-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    aput-object p3, p1, v3

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    iget p1, p5, Ld32;->r:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p5, Ld32;->r:I

    .line 58
    .line 59
    iget-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 60
    .line 61
    array-length p2, p1

    .line 62
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    add-int/2addr v3, v1

    .line 67
    aput-object p3, p1, v3

    .line 68
    .line 69
    new-instance p2, Lm33;

    .line 70
    .line 71
    iget p3, p0, Lm33;->a:I

    .line 72
    .line 73
    iget p0, p0, Lm33;->b:I

    .line 74
    .line 75
    iget-object p4, p5, Ld32;->b:Lye1;

    .line 76
    .line 77
    invoke-direct {p2, p3, p0, p1, p4}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_50
    invoke-virtual {p5}, Lx0;->size()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v1

    .line 86
    invoke-virtual {p5, v0}, Ld32;->setSize(I)V

    .line 87
    .line 88
    .line 89
    iget-object v9, p5, Ld32;->b:Lye1;

    .line 90
    .line 91
    if-ne v2, v9, :cond_72

    .line 92
    .line 93
    move-object v2, p0

    .line 94
    move v5, p1

    .line 95
    move-object v6, p2

    .line 96
    move-object v7, p3

    .line 97
    move v8, p4

    .line 98
    invoke-virtual/range {v2 .. v9}, Lm33;->a(IIILjava/lang/Object;Ljava/lang/Object;ILye1;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 103
    .line 104
    iget p1, p0, Lm33;->a:I

    .line 105
    .line 106
    xor-int/2addr p1, v4

    .line 107
    iput p1, p0, Lm33;->a:I

    .line 108
    .line 109
    iget p1, p0, Lm33;->b:I

    .line 110
    .line 111
    or-int/2addr p1, v4

    .line 112
    iput p1, p0, Lm33;->b:I

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_72
    move-object v2, p0

    .line 116
    move v5, p1

    .line 117
    move-object v6, p2

    .line 118
    move-object v7, p3

    .line 119
    move v8, p4

    .line 120
    invoke-virtual/range {v2 .. v9}, Lm33;->a(IIILjava/lang/Object;Ljava/lang/Object;ILye1;)[Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    move v7, v4

    .line 125
    new-instance p2, Lm33;

    .line 126
    .line 127
    iget p3, p0, Lm33;->a:I

    .line 128
    .line 129
    xor-int/2addr p3, v7

    .line 130
    iget p0, p0, Lm33;->b:I

    .line 131
    .line 132
    or-int/2addr p0, v7

    .line 133
    invoke-direct {p2, p3, p0, p1, v9}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_88
    move-object v0, v2

    .line 138
    move v7, v4

    .line 139
    invoke-virtual {p0, v7}, Lm33;->j(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_f9

    .line 144
    .line 145
    invoke-virtual {p0, v7}, Lm33;->t(I)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {p0, v9}, Lm33;->s(I)Lm33;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v4, 0x1e

    .line 154
    .line 155
    if-ne p4, v4, :cond_e5

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lm33;->c(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    const/4 p4, -0x1

    .line 162
    const/4 v4, 0x0

    .line 163
    if-eq p1, p4, :cond_ce

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iput-object p2, p5, Ld32;->q:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object p2, v0, Lm33;->c:Lye1;

    .line 172
    .line 173
    iget-object p4, p5, Ld32;->b:Lye1;

    .line 174
    .line 175
    if-ne p2, p4, :cond_b7

    .line 176
    .line 177
    iget-object p2, v0, Lm33;->d:[Ljava/lang/Object;

    .line 178
    .line 179
    add-int/2addr p1, v1

    .line 180
    aput-object p3, p2, p1

    .line 181
    .line 182
    move-object p1, v0

    .line 183
    goto :goto_ef

    .line 184
    :cond_b7
    iget p2, p5, Ld32;->r:I

    .line 185
    .line 186
    add-int/2addr p2, v1

    .line 187
    iput p2, p5, Ld32;->r:I

    .line 188
    .line 189
    iget-object p2, v0, Lm33;->d:[Ljava/lang/Object;

    .line 190
    .line 191
    array-length p4, p2

    .line 192
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    add-int/2addr p1, v1

    .line 197
    aput-object p3, p2, p1

    .line 198
    .line 199
    new-instance p1, Lm33;

    .line 200
    .line 201
    iget-object p3, p5, Ld32;->b:Lye1;

    .line 202
    .line 203
    invoke-direct {p1, v4, v4, p2, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 204
    .line 205
    .line 206
    goto :goto_ef

    .line 207
    :cond_ce
    invoke-virtual {p5}, Lx0;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    add-int/2addr p1, v1

    .line 212
    invoke-virtual {p5, p1}, Ld32;->setSize(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, Lm33;->d:[Ljava/lang/Object;

    .line 216
    .line 217
    invoke-static {p1, v4, p2, p3}, Lwb1;->T([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Lm33;

    .line 222
    .line 223
    iget-object p3, p5, Ld32;->b:Lye1;

    .line 224
    .line 225
    invoke-direct {p2, v4, v4, p1, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 226
    .line 227
    .line 228
    move-object p1, p2

    .line 229
    goto :goto_ef

    .line 230
    :cond_e5
    add-int/lit8 v4, p4, 0x5

    .line 231
    .line 232
    move v1, p1

    .line 233
    move-object v2, p2

    .line 234
    move-object v3, p3

    .line 235
    move-object v5, p5

    .line 236
    invoke-virtual/range {v0 .. v5}, Lm33;->m(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_ef
    if-ne v0, p1, :cond_f2

    .line 241
    .line 242
    :goto_f1
    return-object p0

    .line 243
    :cond_f2
    iget-object p2, p5, Ld32;->b:Lye1;

    .line 244
    .line 245
    invoke-virtual {p0, v9, v7, p2, p1}, Lm33;->u(IILye1;Lm33;)Lm33;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_f9
    invoke-virtual {p5}, Lx0;->size()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    add-int/2addr p1, v1

    .line 255
    invoke-virtual {p5, p1}, Ld32;->setSize(I)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p5, Ld32;->b:Lye1;

    .line 259
    .line 260
    invoke-virtual {p0, v7}, Lm33;->f(I)I

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    iget-object v1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 265
    .line 266
    if-ne v0, p1, :cond_117

    .line 267
    .line 268
    invoke-static {v1, p4, p2, p3}, Lwb1;->T([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 273
    .line 274
    iget p1, p0, Lm33;->a:I

    .line 275
    .line 276
    or-int/2addr p1, v7

    .line 277
    iput p1, p0, Lm33;->a:I

    .line 278
    .line 279
    return-object p0

    .line 280
    :cond_117
    invoke-static {v1, p4, p2, p3}, Lwb1;->T([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance p3, Lm33;

    .line 285
    .line 286
    iget p4, p0, Lm33;->a:I

    .line 287
    .line 288
    or-int/2addr p4, v7

    .line 289
    iget p0, p0, Lm33;->b:I

    .line 290
    .line 291
    invoke-direct {p3, p4, p0, p2, p1}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 292
    .line 293
    .line 294
    return-object p3
.end method

.method public final n(Lm33;ILmf0;Ld32;)Lm33;
    .registers 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_19

    .line 15
    .line 16
    invoke-virtual {v0}, Lm33;->b()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, v3, Lmf0;->a:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v3, Lmf0;->a:I

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_19
    const/16 v4, 0x1e

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v10, 0x0

    .line 30
    if-le v2, v4, :cond_8f

    .line 31
    .line 32
    iget-object v2, v9, Ld32;->b:Lye1;

    .line 33
    .line 34
    iget-object v4, v0, Lm33;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    array-length v6, v4

    .line 37
    iget-object v7, v1, Lm33;->d:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v7, v7

    .line 40
    add-int/2addr v6, v7

    .line 41
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v6, v0, Lm33;->d:[Ljava/lang/Object;

    .line 46
    .line 47
    array-length v6, v6

    .line 48
    iget-object v7, v1, Lm33;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    array-length v7, v7

    .line 51
    invoke-static {v10, v7}, Lbc0;->N(II)Lrb1;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7, v5}, Lbc0;->M(Lrb1;I)Lpb1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget v7, v5, Lpb1;->a:I

    .line 60
    .line 61
    iget v8, v5, Lpb1;->b:I

    .line 62
    .line 63
    iget v5, v5, Lpb1;->p:I

    .line 64
    .line 65
    if-lez v5, :cond_44

    .line 66
    .line 67
    if-le v7, v8, :cond_48

    .line 68
    .line 69
    :cond_44
    if-gez v5, :cond_6e

    .line 70
    .line 71
    if-gt v8, v7, :cond_6e

    .line 72
    .line 73
    :cond_48
    :goto_48
    iget-object v9, v1, Lm33;->d:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v9, v9, v7

    .line 76
    .line 77
    invoke-virtual {v0, v9}, Lm33;->c(Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    const/4 v11, -0x1

    .line 82
    if-eq v9, v11, :cond_5a

    .line 83
    .line 84
    iget v9, v3, Lmf0;->a:I

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    iput v9, v3, Lmf0;->a:I

    .line 89
    .line 90
    goto :goto_6a

    .line 91
    :cond_5a
    iget-object v9, v1, Lm33;->d:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v11, v9, v7

    .line 94
    .line 95
    aput-object v11, v4, v6

    .line 96
    .line 97
    add-int/lit8 v11, v6, 0x1

    .line 98
    .line 99
    add-int/lit8 v12, v7, 0x1

    .line 100
    .line 101
    aget-object v9, v9, v12

    .line 102
    .line 103
    aput-object v9, v4, v11

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    :goto_6a
    if-eq v7, v8, :cond_6e

    .line 108
    .line 109
    add-int/2addr v7, v5

    .line 110
    goto :goto_48

    .line 111
    :cond_6e
    iget-object v3, v0, Lm33;->d:[Ljava/lang/Object;

    .line 112
    .line 113
    array-length v3, v3

    .line 114
    if-ne v6, v3, :cond_75

    .line 115
    .line 116
    goto/16 :goto_243

    .line 117
    .line 118
    :cond_75
    iget-object v0, v1, Lm33;->d:[Ljava/lang/Object;

    .line 119
    .line 120
    array-length v0, v0

    .line 121
    if-ne v6, v0, :cond_7c

    .line 122
    .line 123
    goto/16 :goto_24a

    .line 124
    .line 125
    :cond_7c
    array-length v0, v4

    .line 126
    if-ne v6, v0, :cond_85

    .line 127
    .line 128
    new-instance v0, Lm33;

    .line 129
    .line 130
    invoke-direct {v0, v10, v10, v4, v2}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_85
    new-instance v0, Lm33;

    .line 135
    .line 136
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v10, v10, v1, v2}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_8f
    iget v4, v0, Lm33;->b:I

    .line 145
    .line 146
    iget v6, v1, Lm33;->b:I

    .line 147
    .line 148
    or-int/2addr v4, v6

    .line 149
    iget v6, v0, Lm33;->a:I

    .line 150
    .line 151
    iget v7, v1, Lm33;->a:I

    .line 152
    .line 153
    xor-int v8, v6, v7

    .line 154
    .line 155
    not-int v11, v4

    .line 156
    and-int/2addr v8, v11

    .line 157
    and-int/2addr v6, v7

    .line 158
    move v11, v8

    .line 159
    :goto_9e
    if-eqz v6, :cond_c1

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v0, v7}, Lm33;->f(I)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iget-object v12, v0, Lm33;->d:[Ljava/lang/Object;

    .line 170
    .line 171
    aget-object v8, v12, v8

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Lm33;->f(I)I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    iget-object v13, v1, Lm33;->d:[Ljava/lang/Object;

    .line 178
    .line 179
    aget-object v12, v13, v12

    .line 180
    .line 181
    invoke-static {v8, v12}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_be

    .line 186
    .line 187
    or-int v8, v11, v7

    .line 188
    .line 189
    move v11, v8

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    or-int/2addr v4, v7

    .line 192
    :goto_bf
    xor-int/2addr v6, v7

    .line 193
    goto :goto_9e

    .line 194
    :cond_c1
    and-int v6, v4, v11

    .line 195
    .line 196
    const/4 v7, 0x0

    .line 197
    if-nez v6, :cond_24c

    .line 198
    .line 199
    iget-object v6, v0, Lm33;->c:Lye1;

    .line 200
    .line 201
    iget-object v8, v9, Ld32;->b:Lye1;

    .line 202
    .line 203
    invoke-static {v6, v8}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_da

    .line 208
    .line 209
    iget v6, v0, Lm33;->a:I

    .line 210
    .line 211
    if-ne v6, v11, :cond_da

    .line 212
    .line 213
    iget v6, v0, Lm33;->b:I

    .line 214
    .line 215
    if-ne v6, v4, :cond_da

    .line 216
    .line 217
    move-object v12, v0

    .line 218
    goto :goto_ec

    .line 219
    :cond_da
    invoke-static {v11}, Ljava/lang/Integer;->bitCount(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    mul-int/2addr v6, v5

    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    add-int/2addr v5, v6

    .line 229
    new-array v5, v5, [Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v6, Lm33;

    .line 232
    .line 233
    invoke-direct {v6, v11, v4, v5, v7}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 234
    .line 235
    .line 236
    move-object v12, v6

    .line 237
    :goto_ec
    move v13, v4

    .line 238
    move v14, v10

    .line 239
    :goto_ee
    if-eqz v13, :cond_1f5

    .line 240
    .line 241
    invoke-static {v13}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    iget-object v4, v12, Lm33;->d:[Ljava/lang/Object;

    .line 246
    .line 247
    array-length v5, v4

    .line 248
    add-int/lit8 v5, v5, -0x1

    .line 249
    .line 250
    sub-int v16, v5, v14

    .line 251
    .line 252
    invoke-virtual {v0, v15}, Lm33;->j(I)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_167

    .line 257
    .line 258
    invoke-virtual {v0, v15}, Lm33;->t(I)I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v0, v5}, Lm33;->s(I)Lm33;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v1, v15}, Lm33;->j(I)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_121

    .line 271
    .line 272
    invoke-virtual {v1, v15}, Lm33;->t(I)I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    invoke-virtual {v1, v6}, Lm33;->s(I)Lm33;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    add-int/lit8 v7, v2, 0x5

    .line 281
    .line 282
    invoke-virtual {v5, v6, v7, v3, v9}, Lm33;->n(Lm33;ILmf0;Ld32;)Lm33;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v17, v4

    .line 287
    .line 288
    goto/16 :goto_1ed

    .line 289
    .line 290
    :cond_121
    invoke-virtual {v1, v15}, Lm33;->i(I)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_163

    .line 295
    .line 296
    invoke-virtual {v1, v15}, Lm33;->f(I)I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iget-object v7, v1, Lm33;->d:[Ljava/lang/Object;

    .line 301
    .line 302
    aget-object v7, v7, v6

    .line 303
    .line 304
    invoke-virtual {v1, v6}, Lm33;->v(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v9}, Lx0;->size()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v7, :cond_13e

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    goto :goto_140

    .line 319
    :cond_13e
    move/from16 v17, v10

    .line 320
    .line 321
    :goto_140
    move/from16 v18, v8

    .line 322
    .line 323
    add-int/lit8 v8, v2, 0x5

    .line 324
    .line 325
    move/from16 v10, v17

    .line 326
    .line 327
    move-object/from16 v17, v4

    .line 328
    .line 329
    move-object v4, v5

    .line 330
    move v5, v10

    .line 331
    move-object v10, v7

    .line 332
    move-object v7, v6

    .line 333
    move-object v6, v10

    .line 334
    move/from16 v10, v18

    .line 335
    .line 336
    invoke-virtual/range {v4 .. v9}, Lm33;->m(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual/range {p4 .. p4}, Lx0;->size()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-ne v4, v10, :cond_15f

    .line 345
    .line 346
    iget v4, v3, Lmf0;->a:I

    .line 347
    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    iput v4, v3, Lmf0;->a:I

    .line 351
    .line 352
    :cond_15f
    :goto_15f
    move-object/from16 v9, p4

    .line 353
    .line 354
    goto/16 :goto_1ed

    .line 355
    .line 356
    :cond_163
    move-object/from16 v17, v4

    .line 357
    .line 358
    move-object v4, v5

    .line 359
    goto :goto_15f

    .line 360
    :cond_167
    move-object/from16 v17, v4

    .line 361
    .line 362
    invoke-virtual {v1, v15}, Lm33;->j(I)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_1b3

    .line 367
    .line 368
    invoke-virtual {v1, v15}, Lm33;->t(I)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-virtual {v1, v4}, Lm33;->s(I)Lm33;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v0, v15}, Lm33;->i(I)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_19b

    .line 381
    .line 382
    invoke-virtual {v0, v15}, Lm33;->f(I)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iget-object v6, v0, Lm33;->d:[Ljava/lang/Object;

    .line 387
    .line 388
    aget-object v6, v6, v5

    .line 389
    .line 390
    if-eqz v6, :cond_18c

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    goto :goto_18d

    .line 397
    :cond_18c
    const/4 v7, 0x0

    .line 398
    :goto_18d
    add-int/lit8 v8, v2, 0x5

    .line 399
    .line 400
    invoke-virtual {v4, v7, v6, v8}, Lm33;->d(ILjava/lang/Object;I)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_19f

    .line 405
    .line 406
    iget v5, v3, Lmf0;->a:I

    .line 407
    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    iput v5, v3, Lmf0;->a:I

    .line 411
    .line 412
    :cond_19b
    move-object/from16 v9, p4

    .line 413
    .line 414
    move-object v5, v4

    .line 415
    goto :goto_1ed

    .line 416
    :cond_19f
    invoke-virtual {v0, v5}, Lm33;->v(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-eqz v6, :cond_1ac

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    :goto_1a9
    move-object/from16 v9, p4

    .line 427
    .line 428
    goto :goto_1ae

    .line 429
    :cond_1ac
    const/4 v5, 0x0

    .line 430
    goto :goto_1a9

    .line 431
    :goto_1ae
    invoke-virtual/range {v4 .. v9}, Lm33;->m(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    goto :goto_1ed

    .line 436
    :cond_1b3
    move-object/from16 v9, p4

    .line 437
    .line 438
    invoke-virtual {v0, v15}, Lm33;->f(I)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    iget-object v5, v0, Lm33;->d:[Ljava/lang/Object;

    .line 443
    .line 444
    aget-object v20, v5, v4

    .line 445
    .line 446
    invoke-virtual {v0, v4}, Lm33;->v(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    invoke-virtual {v1, v15}, Lm33;->f(I)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    iget-object v5, v1, Lm33;->d:[Ljava/lang/Object;

    .line 455
    .line 456
    aget-object v23, v5, v4

    .line 457
    .line 458
    invoke-virtual {v1, v4}, Lm33;->v(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v24

    .line 462
    if-eqz v20, :cond_1d6

    .line 463
    .line 464
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    move/from16 v19, v4

    .line 469
    .line 470
    goto :goto_1d8

    .line 471
    :cond_1d6
    const/16 v19, 0x0

    .line 472
    .line 473
    :goto_1d8
    if-eqz v23, :cond_1e1

    .line 474
    .line 475
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move/from16 v22, v4

    .line 480
    .line 481
    goto :goto_1e3

    .line 482
    :cond_1e1
    const/16 v22, 0x0

    .line 483
    .line 484
    :goto_1e3
    add-int/lit8 v25, v2, 0x5

    .line 485
    .line 486
    iget-object v4, v9, Ld32;->b:Lye1;

    .line 487
    .line 488
    move-object/from16 v26, v4

    .line 489
    .line 490
    invoke-static/range {v19 .. v26}, Lm33;->k(ILjava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;ILye1;)Lm33;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    :goto_1ed
    aput-object v5, v17, v16

    .line 495
    .line 496
    add-int/lit8 v14, v14, 0x1

    .line 497
    .line 498
    xor-int/2addr v13, v15

    .line 499
    const/4 v10, 0x0

    .line 500
    goto/16 :goto_ee

    .line 501
    .line 502
    :cond_1f5
    const/4 v10, 0x0

    .line 503
    :goto_1f6
    if-eqz v11, :cond_23d

    .line 504
    .line 505
    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    mul-int/lit8 v4, v10, 0x2

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Lm33;->i(I)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_219

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lm33;->f(I)I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    iget-object v6, v12, Lm33;->d:[Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v7, v0, Lm33;->d:[Ljava/lang/Object;

    .line 524
    .line 525
    aget-object v7, v7, v5

    .line 526
    .line 527
    aput-object v7, v6, v4

    .line 528
    .line 529
    add-int/lit8 v4, v4, 0x1

    .line 530
    .line 531
    invoke-virtual {v0, v5}, Lm33;->v(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    aput-object v5, v6, v4

    .line 536
    .line 537
    goto :goto_239

    .line 538
    :cond_219
    invoke-virtual {v1, v2}, Lm33;->f(I)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    iget-object v6, v12, Lm33;->d:[Ljava/lang/Object;

    .line 543
    .line 544
    iget-object v7, v1, Lm33;->d:[Ljava/lang/Object;

    .line 545
    .line 546
    aget-object v7, v7, v5

    .line 547
    .line 548
    aput-object v7, v6, v4

    .line 549
    .line 550
    add-int/lit8 v4, v4, 0x1

    .line 551
    .line 552
    invoke-virtual {v1, v5}, Lm33;->v(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    aput-object v5, v6, v4

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Lm33;->i(I)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_239

    .line 563
    .line 564
    iget v4, v3, Lmf0;->a:I

    .line 565
    .line 566
    add-int/lit8 v4, v4, 0x1

    .line 567
    .line 568
    iput v4, v3, Lmf0;->a:I

    .line 569
    .line 570
    :cond_239
    :goto_239
    add-int/lit8 v10, v10, 0x1

    .line 571
    .line 572
    xor-int/2addr v11, v2

    .line 573
    goto :goto_1f6

    .line 574
    :cond_23d
    invoke-virtual {v0, v12}, Lm33;->e(Lm33;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_244

    .line 579
    .line 580
    :goto_243
    return-object v0

    .line 581
    :cond_244
    invoke-virtual {v1, v12}, Lm33;->e(Lm33;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_24b

    .line 586
    .line 587
    :goto_24a
    return-object v1

    .line 588
    :cond_24b
    return-object v12

    .line 589
    :cond_24c
    const-string v0, "Check failed."

    .line 590
    .line 591
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    return-object v7
.end method

.method public final o(ILjava/lang/Object;ILd32;)Lm33;
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p3}, Lwb1;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lm33;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1f

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lm33;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p3, p0, Lm33;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p3, p3, p1

    .line 20
    .line 21
    invoke-static {p2, p3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_49

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0, p4}, Lm33;->q(IILd32;)Lm33;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    invoke-virtual {p0, v0}, Lm33;->j(I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_49

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lm33;->t(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0, v1}, Lm33;->s(I)Lm33;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/16 v3, 0x1e

    .line 47
    .line 48
    if-ne p3, v3, :cond_3d

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Lm33;->c(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, -0x1

    .line 55
    if-eq p1, p2, :cond_43

    .line 56
    .line 57
    invoke-virtual {v2, p1, p4}, Lm33;->l(ILd32;)Lm33;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_43

    .line 62
    :cond_3d
    add-int/lit8 p3, p3, 0x5

    .line 63
    .line 64
    invoke-virtual {v2, p1, p2, p3, p4}, Lm33;->o(ILjava/lang/Object;ILd32;)Lm33;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_43
    :goto_43
    iget-object p1, p4, Ld32;->b:Lye1;

    .line 69
    .line 70
    invoke-virtual {p0, v1, v0, p1, v2}, Lm33;->r(IILye1;Lm33;)Lm33;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_49
    return-object p0
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;
    .registers 14

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p4}, Lwb1;->S(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0}, Lm33;->i(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_29

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lm33;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p4, p0, Lm33;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aget-object p4, p4, p1

    .line 20
    .line 21
    invoke-static {p2, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_62

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p3, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_62

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, p5}, Lm33;->q(IILd32;)Lm33;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_29
    invoke-virtual {p0, v0}, Lm33;->j(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_62

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lm33;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {p0, v1}, Lm33;->s(I)Lm33;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/16 v3, 0x1e

    .line 57
    .line 58
    if-ne p4, v3, :cond_52

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Lm33;->c(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 p2, -0x1

    .line 65
    if-eq p1, p2, :cond_50

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p3, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_50

    .line 76
    .line 77
    invoke-virtual {v2, p1, p5}, Lm33;->l(ILd32;)Lm33;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_50
    move-object v7, p5

    .line 82
    goto :goto_5c

    .line 83
    :cond_52
    add-int/lit8 v6, p4, 0x5

    .line 84
    .line 85
    move v3, p1

    .line 86
    move-object v4, p2

    .line 87
    move-object v5, p3

    .line 88
    move-object v7, p5

    .line 89
    invoke-virtual/range {v2 .. v7}, Lm33;->p(ILjava/lang/Object;Ljava/lang/Object;ILd32;)Lm33;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_5c
    iget-object p1, v7, Ld32;->b:Lye1;

    .line 94
    .line 95
    invoke-virtual {p0, v1, v0, p1, v2}, Lm33;->r(IILye1;Lm33;)Lm33;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :cond_62
    return-object p0
.end method

.method public final q(IILd32;)Lm33;
    .registers 7

    .line 1
    invoke-virtual {p3}, Lx0;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Ld32;->setSize(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm33;->v(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p3, Ld32;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_17
    iget-object v1, p0, Lm33;->c:Lye1;

    .line 25
    .line 26
    iget-object v2, p3, Ld32;->b:Lye1;

    .line 27
    .line 28
    if-ne v1, v2, :cond_29

    .line 29
    .line 30
    invoke-static {v0, p1}, Lwb1;->f0([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 35
    .line 36
    iget p1, p0, Lm33;->a:I

    .line 37
    .line 38
    xor-int/2addr p1, p2

    .line 39
    iput p1, p0, Lm33;->a:I

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_29
    invoke-static {v0, p1}, Lwb1;->f0([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lm33;

    .line 47
    .line 48
    iget v1, p0, Lm33;->a:I

    .line 49
    .line 50
    xor-int/2addr p2, v1

    .line 51
    iget p0, p0, Lm33;->b:I

    .line 52
    .line 53
    iget-object p3, p3, Ld32;->b:Lye1;

    .line 54
    .line 55
    invoke-direct {v0, p2, p0, p1, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final r(IILye1;Lm33;)Lm33;
    .registers 11

    .line 1
    if-nez p4, :cond_43

    .line 2
    .line 3
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length p4, v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p4, v1, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_a
    iget-object p4, p0, Lm33;->c:Lye1;

    .line 12
    .line 13
    if-ne p4, p3, :cond_27

    .line 14
    .line 15
    array-length p3, v0

    .line 16
    sub-int/2addr p3, v1

    .line 17
    new-array v1, p3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v2, 0x0

    .line 22
    move v4, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lhe;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, v4, 0x1

    .line 27
    .line 28
    array-length p3, v0

    .line 29
    invoke-static {v0, v1, v4, p1, p3}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    iget p1, p0, Lm33;->b:I

    .line 35
    .line 36
    xor-int/2addr p1, p2

    .line 37
    iput p1, p0, Lm33;->b:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    move v4, p1

    .line 41
    array-length p1, v0

    .line 42
    sub-int/2addr p1, v1

    .line 43
    new-array v1, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x6

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static/range {v0 .. v5}, Lhe;->i0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p1, v4, 0x1

    .line 52
    .line 53
    array-length p4, v0

    .line 54
    invoke-static {v0, v1, v4, p1, p4}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lm33;

    .line 58
    .line 59
    iget p4, p0, Lm33;->a:I

    .line 60
    .line 61
    iget p0, p0, Lm33;->b:I

    .line 62
    .line 63
    xor-int/2addr p0, p2

    .line 64
    invoke-direct {p1, p4, p0, v1, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_43
    move v4, p1

    .line 69
    invoke-virtual {p0, v4, p2, p3, p4}, Lm33;->u(IILye1;Lm33;)Lm33;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final s(I)Lm33;
    .registers 2

    .line 1
    iget-object p0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lm33;

    .line 9
    .line 10
    return-object p0
.end method

.method public final t(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iget p0, p0, Lm33;->b:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final u(IILye1;Lm33;)Lm33;
    .registers 12

    .line 1
    iget-object v0, p4, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v1, v2, :cond_44

    .line 6
    .line 7
    iget v1, p4, Lm33;->b:I

    .line 8
    .line 9
    if-nez v1, :cond_44

    .line 10
    .line 11
    iget-object v1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v1, v2, :cond_15

    .line 16
    .line 17
    iget p0, p0, Lm33;->b:I

    .line 18
    .line 19
    iput p0, p4, Lm33;->a:I

    .line 20
    .line 21
    return-object p4

    .line 22
    :cond_15
    invoke-virtual {p0, p2}, Lm33;->f(I)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    iget-object v1, p0, Lm33;->d:[Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aget-object v3, v0, v3

    .line 30
    .line 31
    aget-object v0, v0, v2

    .line 32
    .line 33
    array-length v4, v1

    .line 34
    add-int/2addr v4, v2

    .line 35
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v5, p1, 0x2

    .line 40
    .line 41
    add-int/lit8 v6, p1, 0x1

    .line 42
    .line 43
    array-length v1, v1

    .line 44
    invoke-static {v4, v4, v5, v6, v1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, p4, 0x2

    .line 48
    .line 49
    invoke-static {v4, v4, v1, p4, p1}, Lhe;->e0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 50
    .line 51
    .line 52
    aput-object v3, v4, p4

    .line 53
    .line 54
    add-int/2addr p4, v2

    .line 55
    aput-object v0, v4, p4

    .line 56
    .line 57
    new-instance p1, Lm33;

    .line 58
    .line 59
    iget p4, p0, Lm33;->a:I

    .line 60
    .line 61
    xor-int/2addr p4, p2

    .line 62
    iget p0, p0, Lm33;->b:I

    .line 63
    .line 64
    xor-int/2addr p0, p2

    .line 65
    invoke-direct {p1, p4, p0, v4, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_44
    iget-object p2, p0, Lm33;->d:[Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v0, p0, Lm33;->c:Lye1;

    .line 72
    .line 73
    if-ne v0, p3, :cond_4d

    .line 74
    .line 75
    aput-object p4, p2, p1

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4d
    array-length v0, p2

    .line 79
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    aput-object p4, p2, p1

    .line 84
    .line 85
    new-instance p1, Lm33;

    .line 86
    .line 87
    iget p4, p0, Lm33;->a:I

    .line 88
    .line 89
    iget p0, p0, Lm33;->b:I

    .line 90
    .line 91
    invoke-direct {p1, p4, p0, p2, p3}, Lm33;-><init>(II[Ljava/lang/Object;Lye1;)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method

.method public final v(I)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, Lm33;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method
