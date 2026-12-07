###### Class defpackage.iv (iv)
.class public final Liv;
.super Lhv;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Lst0;Lf40;ILsr;I)V
    .registers 7

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    sget-object p2, Lnl0;->a:Lnl0;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 v0, p5, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const/4 p3, -0x3

    .line 12
    :cond_b
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_11

    .line 15
    .line 16
    sget-object p4, Lsr;->a:Lsr;

    .line 17
    .line 18
    :cond_11
    invoke-direct {p0, p1, p2, p3, p4}, Lhv;-><init>(Lst0;Lf40;ILsr;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(Lf40;ILsr;)Lev;
    .registers 5

    .line 1
    new-instance v0, Liv;

    .line 2
    .line 3
    iget-object p0, p0, Lhv;->q:Lst0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lhv;-><init>(Lst0;Lf40;ILsr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g()Lst0;
    .registers 1

    .line 1
    iget-object p0, p0, Lhv;->q:Lst0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lhv;->q:Lst0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, La70;->a:La70;

    .line 8
    .line 9
    if-ne p0, p1, :cond_b

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    sget-object p0, Ls73;->a:Ls73;

    .line 13
    .line 14
    return-object p0
.end method
