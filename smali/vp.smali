###### Class defpackage.vp (vp)
.class public abstract Lvp;
.super Lxw1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final c()Lxw1;
    .registers 1

    .line 1
    iget-object p0, p0, Lxw1;->a:Lxw1;

    .line 2
    .line 3
    check-cast p0, Lvp;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Lxw1;)V
    .registers 3

    .line 1
    instance-of v0, p1, Lvp;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iput-object p1, p0, Lxw1;->a:Lxw1;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const-string p0, "Parent of block must also be block (can not be inline)"

    .line 9
    .line 10
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
