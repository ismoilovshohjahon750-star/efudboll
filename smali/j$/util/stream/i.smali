###### Class j$.util.stream.i (j$.util.stream.i)
.class public final synthetic Lj$/util/stream/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/Collector;


# instance fields
.field public final synthetic a:Ljava/util/stream/Collector;


# direct methods
.method public synthetic constructor <init>(Ljava/util/stream/Collector;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accumulator()Ljava/util/function/BiConsumer;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/stream/Collector;->accumulator()Ljava/util/function/BiConsumer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic characteristics()Ljava/util/Set;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/stream/Collector;->characteristics()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/stream/w3;->M(Ljava/util/Set;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final synthetic combiner()Ljava/util/function/BinaryOperator;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/stream/Collector;->combiner()Ljava/util/function/BinaryOperator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/util/stream/i;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lj$/util/stream/i;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final synthetic finisher()Ljava/util/function/Function;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/stream/Collector;->finisher()Ljava/util/function/Function;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic supplier()Ljava/util/function/Supplier;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/stream/i;->a:Ljava/util/stream/Collector;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/stream/Collector;->supplier()Ljava/util/function/Supplier;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
