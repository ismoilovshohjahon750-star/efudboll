###### Class j$.util.n0 (j$.util.n0)
.class public final synthetic Lj$/util/n0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/p0;
.implements Lj$/util/z;


# instance fields
.field public final synthetic a:Ljava/util/PrimitiveIterator$OfLong;


# direct methods
.method public synthetic constructor <init>(Ljava/util/PrimitiveIterator$OfLong;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    instance-of v0, p1, Lj$/util/n0;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lj$/util/n0;

    .line 8
    .line 9
    iget-object p1, p1, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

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

.method public final synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfLong;->forEachRemaining(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 7
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfLong;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .registers 2

    .line 8
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfLong;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final synthetic hasNext()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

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

.method public final synthetic next()Ljava/lang/Long;
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->next()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 1

    .line 8
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic nextLong()J
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfLong;->nextLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final synthetic remove()V
    .registers 1

    .line 1
    iget-object p0, p0, Lj$/util/n0;->a:Ljava/util/PrimitiveIterator$OfLong;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
