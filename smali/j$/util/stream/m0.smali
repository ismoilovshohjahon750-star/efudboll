###### Class j$.util.stream.m0 (j$.util.stream.m0)
.class public final Lj$/util/stream/m0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/LongFunction;


# instance fields
.field public a:Ljava/util/function/IntFunction;


# virtual methods
.method public apply(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/m0;->a:Ljava/util/function/IntFunction;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_a
    instance-of v0, p0, Lj$/util/stream/IntStream;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    check-cast p0, Lj$/util/stream/IntStream;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/stream/IntStream$Wrapper;->convert(Lj$/util/stream/IntStream;)Ljava/util/stream/IntStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_15
    instance-of v0, p0, Ljava/util/stream/IntStream;

    .line 23
    .line 24
    if-eqz v0, :cond_20

    .line 25
    .line 26
    check-cast p0, Ljava/util/stream/IntStream;

    .line 27
    .line 28
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_20
    const-string v0, "java.util.stream.IntStream"

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v0}, Lj$/util/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public apply(J)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lj$/util/stream/m0;->a:Ljava/util/function/IntFunction;

    .line 43
    invoke-static {p1, p2, p0}, Lj$/util/stream/w3;->x(JLjava/util/function/IntFunction;)Lj$/util/stream/z1;

    move-result-object p0

    return-object p0
.end method
