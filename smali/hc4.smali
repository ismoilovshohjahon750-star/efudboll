###### Class defpackage.hc4 (hc4)
.class public final Lhc4;
.super Lyy3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final h()Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->t()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i()I
    .registers 1

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->u()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(I)Lpc4;
    .registers 2

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljc4;->v(I)Lpc4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k(Lpc4;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljc4;->J(Lpc4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Loc4;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyy3;->e()Laz3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lpc4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljc4;->J(Lpc4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljc4;->M(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->w()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljc4;->N(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p()J
    .registers 3

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->y()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final q()J
    .registers 3

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->A()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r(J)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljc4;->Q(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->D()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final t(J)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lyy3;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 5
    .line 6
    check-cast p0, Ljc4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ljc4;->R(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->F()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final v()J
    .registers 3

    .line 1
    iget-object p0, p0, Lyy3;->b:Laz3;

    .line 2
    .line 3
    check-cast p0, Ljc4;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljc4;->G()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
