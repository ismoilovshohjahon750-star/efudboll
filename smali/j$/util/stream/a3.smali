###### Class j$.util.stream.a3 (j$.util.stream.a3)
.class public abstract Lj$/util/stream/a3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/h2;


# virtual methods
.method public a(I)Lj$/util/stream/h2;
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final count()J
    .registers 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f(ILjava/lang/Object;)V
    .registers 3

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public synthetic j(JJLjava/util/function/IntFunction;)Lj$/util/stream/h2;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lj$/util/stream/w3;->w(Lj$/util/stream/h2;JJLjava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
