###### Class j$.util.stream.z3 (j$.util.stream.z3)
.class public final Lj$/util/stream/z3;
.super Lj$/util/stream/w3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a7;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/z3;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/stream/z3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Y()Lj$/util/stream/r4;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/z3;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/n4;

    .line 7
    .line 8
    iget-object p0, p0, Lj$/util/stream/z3;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/function/IntBinaryOperator;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lj$/util/stream/n4;-><init>(Ljava/util/function/IntBinaryOperator;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_f
    new-instance v0, Lj$/util/stream/h4;

    .line 17
    .line 18
    iget-object p0, p0, Lj$/util/stream/z3;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/function/BinaryOperator;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lj$/util/stream/h4;-><init>(Ljava/util/function/BinaryOperator;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_19
    new-instance v0, Lj$/util/stream/c4;

    .line 27
    .line 28
    iget-object p0, p0, Lj$/util/stream/z3;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/function/DoubleBinaryOperator;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lj$/util/stream/c4;-><init>(Ljava/util/function/DoubleBinaryOperator;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_23
    new-instance v0, Lj$/util/stream/q4;

    .line 37
    .line 38
    iget-object p0, p0, Lj$/util/stream/z3;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/util/function/LongBinaryOperator;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lj$/util/stream/q4;-><init>(Ljava/util/function/LongBinaryOperator;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
