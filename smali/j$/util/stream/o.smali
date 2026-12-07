###### Class j$.util.stream.o (j$.util.stream.o)
.class public final Lj$/util/stream/o;
.super Lj$/util/stream/f5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lj$/util/stream/a;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/o;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lj$/util/stream/o;->c:Lj$/util/stream/a;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lj$/util/stream/f5;-><init>(Lj$/util/stream/m5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(D)V
    .registers 5

    .line 1
    iget v0, p0, Lj$/util/stream/o;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/f5;->a:Lj$/util/stream/m5;

    .line 4
    .line 5
    iget-object p0, p0, Lj$/util/stream/o;->c:Lj$/util/stream/a;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    check-cast p0, Lj$/util/stream/s;

    .line 11
    .line 12
    iget-object p0, p0, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/function/DoubleConsumer;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lj$/util/stream/m5;->accept(D)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_16
    check-cast p0, Lj$/util/stream/s;

    .line 24
    .line 25
    iget-object p0, p0, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/util/function/DoubleUnaryOperator;

    .line 28
    .line 29
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleUnaryOperator;->applyAsDouble(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-interface {v1, p0, p1}, Lj$/util/stream/m5;->accept(D)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_24
    check-cast p0, Lj$/util/stream/r;

    .line 38
    .line 39
    iget-object p0, p0, Lj$/util/stream/r;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/function/DoubleFunction;

    .line 42
    .line 43
    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {v1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_24
        :pswitch_16
    .end packed-switch
.end method
