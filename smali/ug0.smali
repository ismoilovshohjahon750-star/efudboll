###### Class defpackage.ug0 (ug0)
.class public final Lug0;
.super Ldw0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final y(Lj22;Z)Lnr2;
    .registers 4

    .line 1
    invoke-virtual {p1}, Lj22;->c()Lj22;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lsr0;->e(Lj22;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    iget-object p0, p0, Ldw0;->p:Lsr0;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsr0;->y(Lj22;Z)Lnr2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
