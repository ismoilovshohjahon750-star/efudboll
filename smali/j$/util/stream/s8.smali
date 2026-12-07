###### Class j$.util.stream.s8 (j$.util.stream.s8)
.class public final Lj$/util/stream/s8;
.super Lj$/util/stream/w8;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/DoubleConsumer;
.implements Lj$/util/u0;


# instance fields
.field public e:D

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/Spliterator;I)V
    .registers 3

    .line 1
    iput p2, p0, Lj$/util/stream/s8;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj$/util/stream/w8;-><init>(Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/Spliterator;Lj$/util/stream/w8;I)V
    .registers 4

    .line 7
    iput p3, p0, Lj$/util/stream/s8;->f:I

    invoke-direct {p0, p1, p2}, Lj$/util/stream/w8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/w8;)V

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .registers 4

    .line 1
    iget v0, p0, Lj$/util/stream/w8;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    iput v0, p0, Lj$/util/stream/w8;->d:I

    .line 8
    .line 9
    iput-wide p1, p0, Lj$/util/stream/s8;->e:D

    .line 10
    .line 11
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

.method public final b(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .registers 4

    .line 1
    iget v0, p0, Lj$/util/stream/s8;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj$/util/u0;

    .line 7
    .line 8
    new-instance v0, Lj$/util/stream/s8;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/s8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/w8;I)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_e
    check-cast p1, Lj$/util/u0;

    .line 16
    .line 17
    new-instance v0, Lj$/util/stream/s8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/s8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/w8;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .registers 2

    .line 8
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/s8;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .registers 2

    .line 9
    invoke-static {p0, p1}, Lj$/util/c;->a(Lj$/util/u0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .registers 3

    .line 1
    :cond_0
    invoke-interface {p0, p1}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, Lj$/util/stream/s8;->f:I

    packed-switch v0, :pswitch_data_14

    .line 82
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/s8;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0

    .line 83
    :pswitch_c
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/s8;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_c
    .end packed-switch
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 2

    .line 81
    invoke-static {p0, p1}, Lj$/util/c;->f(Lj$/util/u0;Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public final tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .registers 6

    .line 1
    iget v0, p0, Lj$/util/stream/s8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/w8;->a:Lj$/util/Spliterator;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_50

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lj$/util/stream/w8;->c:Z

    .line 11
    .line 12
    if-eqz p1, :cond_22

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/stream/w8;->a()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_22

    .line 19
    .line 20
    check-cast v1, Lj$/util/u0;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1c

    .line 27
    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    iget-wide p0, p0, Lj$/util/stream/s8;->e:D

    .line 30
    .line 31
    invoke-interface {v2, p0, p1}, Ljava/util/function/DoublePredicate;->test(D)Z

    .line 32
    .line 33
    .line 34
    throw v2

    .line 35
    :cond_22
    :goto_22
    iput-boolean v3, p0, Lj$/util/stream/w8;->c:Z

    .line 36
    .line 37
    return v3

    .line 38
    :pswitch_25
    iget-boolean v0, p0, Lj$/util/stream/w8;->c:Z

    .line 39
    .line 40
    if-eqz v0, :cond_48

    .line 41
    .line 42
    iput-boolean v3, p0, Lj$/util/stream/w8;->c:Z

    .line 43
    .line 44
    check-cast v1, Lj$/util/u0;

    .line 45
    .line 46
    invoke-interface {v1, p0}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_40

    .line 51
    .line 52
    invoke-virtual {p0}, Lj$/util/stream/w8;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3a

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    iget-wide p0, p0, Lj$/util/stream/s8;->e:D

    .line 60
    .line 61
    invoke-interface {v2, p0, p1}, Ljava/util/function/DoublePredicate;->test(D)Z

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_40
    :goto_40
    if-eqz v0, :cond_4e

    .line 66
    .line 67
    iget-wide v1, p0, Lj$/util/stream/s8;->e:D

    .line 68
    .line 69
    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 70
    .line 71
    .line 72
    goto :goto_4e

    .line 73
    :cond_48
    check-cast v1, Lj$/util/u0;

    .line 74
    .line 75
    invoke-interface {v1, p1}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    :cond_4e
    :goto_4e
    return v0

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/Spliterator;
    .registers 2

    iget v0, p0, Lj$/util/stream/s8;->f:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/Spliterator;

    move-result-object p0

    return-object p0

    .line 29
    :pswitch_a
    invoke-virtual {p0}, Lj$/util/stream/s8;->trySplit()Lj$/util/u0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public bridge synthetic trySplit()Lj$/util/d1;
    .registers 2

    iget v0, p0, Lj$/util/stream/s8;->f:I

    packed-switch v0, :pswitch_data_10

    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/d1;

    move-result-object p0

    return-object p0

    .line 30
    :pswitch_a
    invoke-virtual {p0}, Lj$/util/stream/s8;->trySplit()Lj$/util/u0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public trySplit()Lj$/util/u0;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/s8;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/u0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    iget-object v0, p0, Lj$/util/stream/w8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/Spliterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lj$/util/u0;

    .line 26
    .line 27
    :goto_1a
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
