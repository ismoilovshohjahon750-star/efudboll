###### Class j$.util.stream.t4 (j$.util.stream.t4)
.class public final Lj$/util/stream/t4;
.super Lj$/util/stream/x4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/j5;


# virtual methods
.method public final accept(D)V
    .registers 5

    .line 1
    iget-wide p1, p0, Lj$/util/stream/x4;->b:J

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    add-long/2addr p1, v0

    .line 6
    iput-wide p1, p0, Lj$/util/stream/x4;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .registers 2

    .line 9
    invoke-static {p0, p1}, Lj$/util/stream/w3;->e(Lj$/util/stream/j5;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/time/a;->c(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Lj$/util/function/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-wide v0, p0, Lj$/util/stream/x4;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lj$/util/stream/r4;)V
    .registers 6

    .line 1
    check-cast p1, Lj$/util/stream/x4;

    .line 2
    .line 3
    iget-wide v0, p0, Lj$/util/stream/x4;->b:J

    .line 4
    .line 5
    iget-wide v2, p1, Lj$/util/stream/x4;->b:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lj$/util/stream/x4;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public final synthetic n(Ljava/lang/Double;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/w3;->d(Lj$/util/stream/j5;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
