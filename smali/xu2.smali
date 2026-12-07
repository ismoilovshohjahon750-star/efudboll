###### Class defpackage.xu2 (xu2)
.class public final Lxu2;
.super Lw;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lr00;

.field public final b:Ljd1;

.field public final c:Lxi3;

.field public final d:[Lxu2;

.field public final e:Lyn2;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr00;Ljd1;Lxi3;[Lxu2;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu2;->a:Lr00;

    .line 8
    .line 9
    iput-object p2, p0, Lxu2;->b:Ljd1;

    .line 10
    .line 11
    iput-object p3, p0, Lxu2;->c:Lxi3;

    .line 12
    .line 13
    iput-object p4, p0, Lxu2;->d:[Lxu2;

    .line 14
    .line 15
    iget-object p1, p2, Ljd1;->b:Lyn2;

    .line 16
    .line 17
    iput-object p1, p0, Lxu2;->e:Lyn2;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p4, :cond_20

    .line 24
    .line 25
    aget-object p2, p4, p1

    .line 26
    .line 27
    if-nez p2, :cond_1e

    .line 28
    .line 29
    if-eq p2, p0, :cond_20

    .line 30
    .line 31
    :cond_1e
    aput-object p0, p4, p1

    .line 32
    .line 33
    :cond_20
    return-void
.end method


# virtual methods
.method public final beginStructure(Lmn2;)Lv00;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxu2;->b:Ljd1;

    .line 5
    .line 6
    invoke-static {v0, p1}, Li80;->v(Ljd1;Lmn2;)Lxi3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Lxi3;->a:C

    .line 11
    .line 12
    iget-object v3, p0, Lxu2;->a:Lr00;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lr00;->d(C)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v3, Lr00;->a:Z

    .line 19
    .line 20
    iget-object v2, p0, Lxu2;->g:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_32

    .line 23
    .line 24
    iget-object v4, p0, Lxu2;->h:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_1f

    .line 27
    .line 28
    invoke-interface {p1}, Lmn2;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_1f
    invoke-virtual {v3}, Lr00;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lr00;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lr00;->d(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lxu2;->g:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lxu2;->h:Ljava/lang/String;

    .line 50
    .line 51
    :cond_32
    iget-object p1, p0, Lxu2;->c:Lxi3;

    .line 52
    .line 53
    if-ne p1, v1, :cond_37

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_37
    iget-object p0, p0, Lxu2;->d:[Lxu2;

    .line 57
    .line 58
    if-eqz p0, :cond_44

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget-object p1, p0, p1

    .line 65
    .line 66
    if-eqz p1, :cond_44

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_44
    new-instance p1, Lxu2;

    .line 70
    .line 71
    invoke-direct {p1, v3, v0, v1, p0}, Lxu2;-><init>(Lr00;Ljd1;Lxi3;[Lxu2;)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final encodeBoolean(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    iget-object p0, p0, Lr00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwp;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lwp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final encodeByte(B)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr00;->c(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeChar(C)V
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final encodeDouble(D)V
    .registers 9

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxu2;->a:Lr00;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_19

    .line 15
    :cond_e
    iget-object p0, v1, Lr00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwp;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lwp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmpg-double p0, v2, v4

    .line 36
    .line 37
    if-gtz p0, :cond_27

    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, v1, Lr00;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lwp;

    .line 47
    .line 48
    invoke-virtual {p1}, Lwp;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Ldp1;->b(Ljava/lang/Number;Ljava/lang/String;)Lxd1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    throw p0
.end method

.method public final encodeElement(Lmn2;I)Z
    .registers 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxu2;->c:Lxi3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lxu2;->a:Lr00;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_63

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_45

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_36

    .line 25
    .line 26
    iget-boolean v0, v2, Lr00;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_20

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lr00;->d(C)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {v2}, Lr00;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lxu2;->b:Ljd1;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lbc1;->Q(Ljd1;Lmn2;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lmn2;->e(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lr00;->d(C)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lr00;->i()V

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_36
    if-nez p2, :cond_3a

    .line 56
    .line 57
    iput-boolean v3, p0, Lxu2;->f:Z

    .line 58
    .line 59
    :cond_3a
    if-ne p2, v3, :cond_44

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lr00;->d(C)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lr00;->i()V

    .line 65
    .line 66
    .line 67
    iput-boolean v4, p0, Lxu2;->f:Z

    .line 68
    .line 69
    :cond_44
    return v3

    .line 70
    :cond_45
    iget-boolean p1, v2, Lr00;->a:Z

    .line 71
    .line 72
    if-nez p1, :cond_5d

    .line 73
    .line 74
    rem-int/2addr p2, v6

    .line 75
    if-nez p2, :cond_54

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Lr00;->d(C)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lr00;->b()V

    .line 81
    .line 82
    .line 83
    move v4, v3

    .line 84
    goto :goto_5a

    .line 85
    :cond_54
    invoke-virtual {v2, v5}, Lr00;->d(C)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lr00;->i()V

    .line 89
    .line 90
    .line 91
    :goto_5a
    iput-boolean v4, p0, Lxu2;->f:Z

    .line 92
    .line 93
    return v3

    .line 94
    :cond_5d
    iput-boolean v3, p0, Lxu2;->f:Z

    .line 95
    .line 96
    invoke-virtual {v2}, Lr00;->b()V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_63
    iget-boolean p0, v2, Lr00;->a:Z

    .line 101
    .line 102
    if-nez p0, :cond_6a

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lr00;->d(C)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v2}, Lr00;->b()V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public final encodeFloat(F)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxu2;->a:Lr00;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_19

    .line 15
    :cond_e
    iget-object p0, v1, Lr00;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwp;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lwp;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 31
    .line 32
    .line 33
    cmpg-float p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_25

    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v1, Lr00;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lwp;

    .line 45
    .line 46
    invoke-virtual {p1}, Lwp;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Ldp1;->b(Ljava/lang/Number;Ljava/lang/String;)Lxd1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0
.end method

.method public final encodeInline(Lmn2;)Lzl0;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyu2;->a(Lmn2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lxu2;->c:Lxi3;

    .line 10
    .line 11
    iget-object v3, p0, Lxu2;->b:Ljd1;

    .line 12
    .line 13
    iget-object v4, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    if-eqz v0, :cond_26

    .line 16
    .line 17
    instance-of p1, v4, Lt00;

    .line 18
    .line 19
    if-eqz p1, :cond_15

    .line 20
    .line 21
    goto :goto_20

    .line 22
    :cond_15
    iget-object p1, v4, Lr00;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lwp;

    .line 25
    .line 26
    iget-boolean p0, p0, Lxu2;->f:Z

    .line 27
    .line 28
    new-instance v4, Lt00;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Lt00;-><init>(Lwp;Z)V

    .line 31
    .line 32
    .line 33
    :goto_20
    new-instance p0, Lxu2;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lxu2;-><init>(Lr00;Ljd1;Lxi3;[Lxu2;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    invoke-interface {p1}, Lmn2;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4a

    .line 44
    .line 45
    sget-object v0, Lbe1;->a:Lx71;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4a

    .line 52
    .line 53
    instance-of p1, v4, Ls00;

    .line 54
    .line 55
    if-eqz p1, :cond_39

    .line 56
    .line 57
    goto :goto_44

    .line 58
    :cond_39
    iget-object p1, v4, Lr00;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lwp;

    .line 61
    .line 62
    iget-boolean p0, p0, Lxu2;->f:Z

    .line 63
    .line 64
    new-instance v4, Ls00;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Ls00;-><init>(Lwp;Z)V

    .line 67
    .line 68
    .line 69
    :goto_44
    new-instance p0, Lxu2;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lxu2;-><init>(Lr00;Ljd1;Lxi3;[Lxu2;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_4a
    iget-object v0, p0, Lxu2;->g:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_55

    .line 78
    .line 79
    invoke-interface {p1}, Lmn2;->h()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lxu2;->h:Ljava/lang/String;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    invoke-super {p0, p1}, Lw;->encodeInline(Lmn2;)Lzl0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public final encodeInt(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr00;->e(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeLong(J)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lr00;->f(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeNull()V
    .registers 2

    .line 1
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lr00;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwp;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lwp;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lw;->encodeNullableSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final encodeSerializableValue(Lvn2;Ljava/lang/Object;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxu2;->b:Ljd1;

    .line 5
    .line 6
    iget-object v1, v0, Ljd1;->a:Ll70;

    .line 7
    .line 8
    instance-of v2, p1, Ln42;

    .line 9
    .line 10
    iget-object v1, v1, Ll70;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsw;

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    sget-object v3, Lsw;->a:Lsw;

    .line 17
    .line 18
    if-eq v1, v3, :cond_46

    .line 19
    .line 20
    goto :goto_3d

    .line 21
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_46

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v1, v3, :cond_25

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne v1, v0, :cond_21

    .line 32
    .line 33
    goto :goto_46

    .line 34
    :cond_21
    invoke-static {}, Lqj3;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Lmn2;->getKind()Li80;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lnv2;->p:Lnv2;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_3d

    .line 53
    .line 54
    sget-object v3, Lnv2;->s:Lnv2;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_46

    .line 61
    .line 62
    :cond_3d
    :goto_3d
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Ldp1;->p(Ljd1;Lmn2;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_47

    .line 71
    :cond_46
    :goto_46
    const/4 v0, 0x0

    .line 72
    :goto_47
    if-eqz v2, :cond_89

    .line 73
    .line 74
    check-cast p1, Ln42;

    .line 75
    .line 76
    if-eqz p2, :cond_7d

    .line 77
    .line 78
    invoke-static {p1, p0, p2}, Lq63;->k(Ln42;Lw;Ljava/lang/Object;)Lvn2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz v0, :cond_89

    .line 83
    .line 84
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Lmn2;->getKind()Li80;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    instance-of v2, v1, Lqn2;

    .line 96
    .line 97
    if-nez v2, :cond_77

    .line 98
    .line 99
    instance-of v2, v1, Lt52;

    .line 100
    .line 101
    if-nez v2, :cond_71

    .line 102
    .line 103
    instance-of v1, v1, Lm42;

    .line 104
    .line 105
    if-nez v1, :cond_6b

    .line 106
    .line 107
    goto :goto_89

    .line 108
    :cond_6b
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 109
    .line 110
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 115
    .line 116
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_77
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 121
    .line 122
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_7d
    invoke-virtual {p1}, Ln42;->getDescriptor()Lmn2;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 131
    .line 132
    const-string p2, "Value for serializer "

    .line 133
    .line 134
    invoke-static {p0, p2, p1}, Lgc2;->s(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_89
    :goto_89
    if-eqz v0, :cond_97

    .line 139
    .line 140
    invoke-interface {p1}, Lvn2;->getDescriptor()Lmn2;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lmn2;->h()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v0, p0, Lxu2;->g:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, p0, Lxu2;->h:Ljava/lang/String;

    .line 151
    .line 152
    :cond_97
    invoke-interface {p1, p0, p2}, Lvn2;->serialize(Lzl0;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final encodeShort(S)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lxu2;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lxu2;->encodeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lr00;->g(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final encodeString(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxu2;->a:Lr00;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lr00;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final endStructure(Lmn2;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxu2;->a:Lr00;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lr00;->a:Z

    .line 11
    .line 12
    iget-object p0, p0, Lxu2;->c:Lxi3;

    .line 13
    .line 14
    iget-char p0, p0, Lxi3;->b:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lr00;->d(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getSerializersModule()Lyn2;
    .registers 1

    .line 1
    iget-object p0, p0, Lxu2;->e:Lyn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shouldEncodeElementDefault(Lmn2;I)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method
