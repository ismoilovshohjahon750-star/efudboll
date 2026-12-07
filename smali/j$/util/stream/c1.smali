###### Class j$.util.stream.c1 (j$.util.stream.c1)
.class public final synthetic Lj$/util/stream/c1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/ObjLongConsumer;
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/LongFunction;
.implements Ljava/util/function/Supplier;
.implements Ljava/util/function/LongBinaryOperator;
.implements Ljava/util/function/ToLongFunction;
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/BinaryOperator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj$/util/stream/c1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final accept$j$$util$stream$Node$0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$1(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .registers 2

    .line 38
    iget p0, p0, Lj$/util/stream/c1;->a:I

    return-void
.end method

.method public accept(Ljava/lang/Object;J)V
    .registers 8

    iget p0, p0, Lj$/util/stream/c1;->a:I

    packed-switch p0, :pswitch_data_1c

    check-cast p1, [J

    const/4 p0, 0x0

    .line 35
    aget-wide v0, p1, p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p1, p0

    const/4 p0, 0x1

    .line 36
    aget-wide v0, p1, p0

    add-long/2addr v0, p2

    aput-wide v0, p1, p0

    return-void

    .line 37
    :pswitch_16
    check-cast p1, Lj$/util/a0;

    invoke-virtual {p1, p2, p3}, Lj$/util/a0;->accept(J)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget p0, p0, Lj$/util/stream/c1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    check-cast p1, [J

    .line 7
    .line 8
    check-cast p2, [J

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-wide v0, p1, p0

    .line 12
    .line 13
    aget-wide v2, p2, p0

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    aput-wide v0, p1, p0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    aget-wide v0, p1, p0

    .line 20
    .line 21
    aget-wide v2, p2, p0

    .line 22
    .line 23
    add-long/2addr v0, v2

    .line 24
    aput-wide v0, p1, p0

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    check-cast p1, Lj$/util/a0;

    .line 28
    .line 29
    check-cast p2, Lj$/util/a0;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lj$/util/a0;->a(Lj$/util/a0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .registers 3

    iget v0, p0, Lj$/util/stream/c1;->a:I

    packed-switch v0, :pswitch_data_10

    .line 27
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    move-result-object p0

    return-object p0

    .line 28
    :pswitch_a
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/stream/c1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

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
    .packed-switch 0xe
        :pswitch_14
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 3

    iget v0, p0, Lj$/util/stream/c1;->a:I

    sparse-switch v0, :sswitch_data_14

    .line 29
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0

    .line 30
    :sswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0

    .line 31
    :sswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    return-object p0

    :sswitch_data_14
    .sparse-switch
        0xb -> :sswitch_f
        0x18 -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(I)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lj$/util/stream/c1;->a:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_24

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ljava/lang/Long;

    .line 7
    .line 8
    return-object p0

    .line 9
    :sswitch_8
    new-array p0, p1, [Ljava/lang/Long;

    .line 10
    .line 11
    return-object p0

    .line 12
    :sswitch_b
    new-array p0, p1, [Ljava/lang/Integer;

    .line 13
    .line 14
    return-object p0

    .line 15
    :sswitch_e
    new-array p0, p1, [Ljava/lang/Integer;

    .line 16
    .line 17
    return-object p0

    .line 18
    :sswitch_11
    new-array p0, p1, [Ljava/lang/Double;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_14
    new-array p0, p1, [Ljava/lang/Long;

    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_17
    new-array p0, p1, [Ljava/lang/Integer;

    .line 25
    .line 26
    return-object p0

    .line 27
    :sswitch_1a
    new-array p0, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_1d
    new-array p0, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_20
    new-array p0, p1, [Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :sswitch_data_24
    .sparse-switch
        0x2 -> :sswitch_20
        0xc -> :sswitch_1d
        0x14 -> :sswitch_1a
        0x15 -> :sswitch_17
        0x16 -> :sswitch_14
        0x17 -> :sswitch_11
        0x1a -> :sswitch_e
        0x1b -> :sswitch_b
        0x1c -> :sswitch_8
    .end sparse-switch
.end method

.method public apply(J)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lj$/util/stream/c1;->a:I

    sparse-switch p0, :sswitch_data_1a

    .line 37
    invoke-static {p1, p2}, Lj$/util/stream/w3;->P(J)Lj$/util/stream/y1;

    move-result-object p0

    return-object p0

    .line 38
    :sswitch_a
    invoke-static {p1, p2}, Lj$/util/stream/w3;->O(J)Lj$/util/stream/x1;

    move-result-object p0

    return-object p0

    .line 39
    :sswitch_f
    invoke-static {p1, p2}, Lj$/util/stream/w3;->F(J)Lj$/util/stream/w1;

    move-result-object p0

    return-object p0

    .line 40
    :sswitch_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_1a
    .sparse-switch
        0x3 -> :sswitch_14
        0xd -> :sswitch_f
        0xf -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lj$/util/stream/c1;->a:I

    packed-switch p0, :pswitch_data_2e

    :pswitch_5
    new-instance p0, Lj$/util/stream/s2;

    check-cast p1, Lj$/util/stream/h2;

    check-cast p2, Lj$/util/stream/h2;

    .line 41
    invoke-direct {p0, p1, p2}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/h2;Lj$/util/stream/h2;)V

    return-object p0

    .line 42
    :pswitch_f
    new-instance p0, Lj$/util/stream/q2;

    check-cast p1, Lj$/util/stream/f2;

    check-cast p2, Lj$/util/stream/f2;

    .line 43
    invoke-direct {p0, p1, p2}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/h2;Lj$/util/stream/h2;)V

    return-object p0

    .line 44
    :pswitch_19
    new-instance p0, Lj$/util/stream/p2;

    check-cast p1, Lj$/util/stream/d2;

    check-cast p2, Lj$/util/stream/d2;

    .line 45
    invoke-direct {p0, p1, p2}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/h2;Lj$/util/stream/h2;)V

    return-object p0

    .line 46
    :pswitch_23
    new-instance p0, Lj$/util/stream/o2;

    check-cast p1, Lj$/util/stream/b2;

    check-cast p2, Lj$/util/stream/b2;

    .line 47
    invoke-direct {p0, p1, p2}, Lj$/util/stream/j2;-><init>(Lj$/util/stream/h2;Lj$/util/stream/h2;)V

    return-object p0

    nop

    :pswitch_data_2e
    .packed-switch 0xe
        :pswitch_23
        :pswitch_5
        :pswitch_19
        :pswitch_5
        :pswitch_f
    .end packed-switch
.end method

.method public applyAsLong(JJ)J
    .registers 5

    .line 1
    iget p0, p0, Lj$/util/stream/c1;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    add-long/2addr p1, p3

    .line 12
    return-wide p1

    .line 13
    :pswitch_c
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_c
        :pswitch_a
    .end packed-switch
.end method

.method public applyAsLong(Ljava/lang/Object;)J
    .registers 2

    check-cast p1, Ljava/lang/Long;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [J

    .line 3
    .line 4
    return-object p0
.end method
