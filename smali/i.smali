###### Class defpackage.i (i)
.class public final Li;
.super Lk;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# virtual methods
.method public final p(Ljava/lang/Throwable;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Lre;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lre;->apply(Ljava/lang/Object;)Lgk1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lck3;->r(Lgk1;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lgk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lk0;->m(Lgk1;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
