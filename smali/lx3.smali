###### Class defpackage.lx3 (lx3)
.class public final Llx3;
.super Ljx3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final a(Lom4;Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lvn4;->r:Lvn4;

    .line 10
    .line 11
    iget-object p0, p0, Ljx3;->b:Lxn4;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, p0}, Lom4;->c(Ljava/lang/Object;Lvn4;Lxn4;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
