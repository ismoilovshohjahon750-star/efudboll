###### Class defpackage.x71 (x71)
.class public final Lx71;
.super Lk42;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly71;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lx71;->l:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    if-ne p0, p1, :cond_4

    .line 2
    .line 3
    goto/16 :goto_74

    .line 4
    .line 5
    :cond_4
    instance-of v0, p1, Lx71;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    goto/16 :goto_76

    .line 11
    .line 12
    :cond_b
    move-object v0, p1

    .line 13
    check-cast v0, Lmn2;

    .line 14
    .line 15
    invoke-interface {v0}, Lmn2;->h()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lk42;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1b

    .line 26
    .line 27
    goto :goto_76

    .line 28
    :cond_1b
    check-cast p1, Lx71;

    .line 29
    .line 30
    iget-boolean v2, p1, Lx71;->l:Z

    .line 31
    .line 32
    if-eqz v2, :cond_76

    .line 33
    .line 34
    iget-object v2, p0, Lk42;->j:Lvg1;

    .line 35
    .line 36
    invoke-interface {v2}, Lvg1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, [Lmn2;

    .line 41
    .line 42
    iget-object p1, p1, Lk42;->j:Lvg1;

    .line 43
    .line 44
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [Lmn2;

    .line 49
    .line 50
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_76

    .line 55
    .line 56
    invoke-interface {v0}, Lmn2;->d()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v2, p0, Lk42;->c:I

    .line 61
    .line 62
    if-eq v2, p1, :cond_40

    .line 63
    .line 64
    goto :goto_76

    .line 65
    :cond_40
    move p1, v1

    .line 66
    :goto_41
    if-ge p1, v2, :cond_74

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lk42;->g(I)Lmn2;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lmn2;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v0, p1}, Lmn2;->g(I)Lmn2;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Lmn2;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_5a

    .line 89
    .line 90
    goto :goto_76

    .line 91
    :cond_5a
    invoke-virtual {p0, p1}, Lk42;->g(I)Lmn2;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lmn2;->getKind()Li80;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v0, p1}, Lmn2;->g(I)Lmn2;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Lmn2;->getKind()Li80;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_71

    .line 112
    .line 113
    goto :goto_76

    .line 114
    :cond_71
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_41

    .line 117
    :cond_74
    :goto_74
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_76
    :goto_76
    return v1
.end method

.method public final hashCode()I
    .registers 1

    .line 1
    invoke-super {p0}, Lk42;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x1f

    .line 6
    .line 7
    return p0
.end method

.method public final isInline()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lx71;->l:Z

    .line 2
    .line 3
    return p0
.end method
