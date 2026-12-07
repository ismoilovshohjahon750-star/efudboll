###### Class j$.util.stream.w0 (j$.util.stream.w0)
.class public final Lj$/util/stream/w0;
.super Lj$/util/stream/g5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILj$/util/stream/m5;)V
    .registers 3

    .line 1
    iput p1, p0, Lj$/util/stream/w0;->b:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj$/util/stream/g5;-><init>(Lj$/util/stream/m5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V
    .registers 4

    .line 7
    iput p3, p0, Lj$/util/stream/w0;->b:I

    invoke-direct {p0, p2}, Lj$/util/stream/g5;-><init>(Lj$/util/stream/m5;)V

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 4

    .line 1
    iget v0, p0, Lj$/util/stream/w0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 8
    .line 9
    .line 10
    throw p0

    .line 11
    :pswitch_a
    const/4 p0, 0x0

    .line 12
    invoke-interface {p0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_f
    const/4 p0, 0x0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/function/IntToDoubleFunction;->applyAsDouble(I)D

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_14
    const/4 p0, 0x0

    .line 22
    invoke-interface {p0, p1}, Ljava/util/function/IntToLongFunction;->applyAsLong(I)J

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_19
    const/4 p0, 0x0

    .line 27
    invoke-interface {p0, p1}, Ljava/util/function/IntUnaryOperator;->applyAsInt(I)I

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_1e
    iget-object p0, p0, Lj$/util/stream/g5;->a:Lj$/util/stream/m5;

    .line 32
    .line 33
    int-to-double v0, p1

    .line 34
    invoke-interface {p0, v0, v1}, Lj$/util/stream/m5;->accept(D)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    iget-object p0, p0, Lj$/util/stream/g5;->a:Lj$/util/stream/m5;

    .line 39
    .line 40
    int-to-long v0, p1

    .line 41
    invoke-interface {p0, v0, v1}, Lj$/util/stream/m5;->accept(J)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public c(J)V
    .registers 4

    .line 1
    iget v0, p0, Lj$/util/stream/w0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lj$/util/stream/g5;->c(J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lj$/util/stream/g5;->a:Lj$/util/stream/m5;

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Lj$/util/stream/g5;->a:Lj$/util/stream/m5;

    .line 19
    .line 20
    const-wide/16 p1, -0x1

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x5
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method

.method public e()Z
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/w0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/g5;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_a
    iget-object p0, p0, Lj$/util/stream/g5;->a:Lj$/util/stream/m5;

    .line 12
    .line 13
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x6
        :pswitch_a
    .end packed-switch
.end method
