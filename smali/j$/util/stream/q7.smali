###### Class j$.util.stream.q7 (j$.util.stream.q7)
.class public final Lj$/util/stream/q7;
.super Lj$/util/stream/s7;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/x0;


# virtual methods
.method public final a(Lj$/util/Spliterator;JJJJ)Lj$/util/Spliterator;
    .registers 10

    .line 1
    check-cast p1, Lj$/util/x0;

    .line 2
    .line 3
    new-instance p0, Lj$/util/stream/q7;

    .line 4
    .line 5
    invoke-direct/range {p0 .. p9}, Lj$/util/stream/u7;-><init>(Lj$/util/Spliterator;JJJJ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    .line 1
    new-instance p0, Lj$/util/stream/c2;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lj$/util/stream/c2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/c;->b(Lj$/util/x0;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/c;->g(Lj$/util/x0;Ljava/util/function/Consumer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
