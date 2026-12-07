###### Class defpackage.hv (hv)
.class public abstract Lhv;
.super Lev;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final q:Lst0;


# direct methods
.method public constructor <init>(Lst0;Lf40;ILsr;)V
    .registers 5

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lev;-><init>(Lf40;ILsr;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv;->q:Lst0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lev;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, La70;->a:La70;

    .line 5
    .line 6
    if-ne v0, v1, :cond_6f

    .line 7
    .line 8
    invoke-interface {p2}, Lw20;->getContext()Lf40;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    new-instance v3, Ll00;

    .line 15
    .line 16
    const/16 v4, 0x14

    .line 17
    .line 18
    invoke-direct {v3, v4}, Ll00;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lev;->a:Lf40;

    .line 22
    .line 23
    invoke-interface {v4, v1, v3}, Lf40;->fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_27

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lf40;->plus(Lf40;)Lf40;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2c

    .line 40
    :cond_27
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v4, v1}, Lfv2;->r(Lf40;Lf40;Z)Lf40;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_2c
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_39

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lhv;->i(Ltt0;Lw20;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v2, :cond_76

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_39
    sget-object v3, Ly01;->r:Ly01;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Lf40;->get(Le40;)Ld40;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v0, v3}, Lf40;->get(Le40;)Ld40;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v4, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6f

    .line 73
    .line 74
    invoke-interface {p2}, Lw20;->getContext()Lf40;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    instance-of v3, p1, Lfn2;

    .line 79
    .line 80
    if-nez v3, :cond_5c

    .line 81
    .line 82
    instance-of v3, p1, Lfx1;

    .line 83
    .line 84
    if-eqz v3, :cond_56

    .line 85
    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    new-instance v3, Lcm;

    .line 88
    .line 89
    invoke-direct {v3, p1, v0}, Lcm;-><init>(Ltt0;Lf40;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_5c
    :goto_5c
    new-instance v0, Lh4;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v4, 0xc

    .line 97
    .line 98
    invoke-direct {v0, p0, v3, v4}, Lh4;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lsy;->K(Lf40;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p1, p0, v0, p2}, Lq63;->A(Lf40;Ljava/lang/Object;Ljava/lang/Object;Lex0;Lw20;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_76

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6f
    invoke-super {p0, p1, p2}, Lev;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v2, :cond_76

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_76
    sget-object p0, Ls73;->a:Ls73;

    .line 120
    .line 121
    return-object p0
.end method

.method public final e(Li62;Lw20;)Ljava/lang/Object;
    .registers 4

    .line 1
    new-instance v0, Lfn2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfn2;-><init>(Li62;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lhv;->i(Ltt0;Lw20;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, La70;->a:La70;

    .line 11
    .line 12
    if-ne p0, p1, :cond_e

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    return-object p0
.end method

.method public abstract i(Ltt0;Lw20;)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhv;->q:Lst0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lev;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
