###### Class j$.util.stream.m2 (j$.util.stream.m2)
.class public final Lj$/util/stream/m2;
.super Lj$/util/stream/n2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V
    .registers 6

    .line 1
    iput p5, p0, Lj$/util/stream/m2;->k:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lj$/util/stream/n2;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/m2;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/stream/n2;->f()Lj$/util/stream/h2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Lj$/util/stream/n2;->f()Lj$/util/stream/h2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-virtual {p0}, Lj$/util/stream/n2;->f()Lj$/util/stream/h2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lj$/util/stream/n2;->f()Lj$/util/stream/h2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public final c(Lj$/util/Spliterator;)Lj$/util/stream/d;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/stream/m2;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/n2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lj$/util/stream/n2;-><init>(Lj$/util/stream/n2;Lj$/util/Spliterator;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    new-instance v0, Lj$/util/stream/n2;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lj$/util/stream/n2;-><init>(Lj$/util/stream/n2;Lj$/util/Spliterator;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    new-instance v0, Lj$/util/stream/n2;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lj$/util/stream/n2;-><init>(Lj$/util/stream/n2;Lj$/util/Spliterator;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_17
    new-instance v0, Lj$/util/stream/n2;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lj$/util/stream/n2;-><init>(Lj$/util/stream/n2;Lj$/util/Spliterator;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method
