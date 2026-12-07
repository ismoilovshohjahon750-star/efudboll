###### Class j$.util.stream.p2 (j$.util.stream.p2)
.class public final Lj$/util/stream/p2;
.super Lj$/util/stream/r2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/d2;


# virtual methods
.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/w3;->r(Lj$/util/stream/d2;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic j(JJLjava/util/function/IntFunction;)Lj$/util/stream/h2;
    .registers 6

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/w3;->u(Lj$/util/stream/d2;JJ)Lj$/util/stream/d2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic k([Ljava/lang/Object;I)V
    .registers 3

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/stream/w3;->o(Lj$/util/stream/d2;[Ljava/lang/Integer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final newArray(I)Ljava/lang/Object;
    .registers 2

    .line 1
    new-array p0, p1, [I

    .line 2
    .line 3
    return-object p0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .registers 2

    .line 7
    new-instance v0, Lj$/util/stream/g3;

    .line 8
    invoke-direct {v0, p0}, Lj$/util/stream/k3;-><init>(Lj$/util/stream/j2;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/d1;
    .registers 2

    .line 1
    new-instance v0, Lj$/util/stream/g3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj$/util/stream/k3;-><init>(Lj$/util/stream/j2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
