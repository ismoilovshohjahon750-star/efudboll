###### Class j$.util.stream.p (j$.util.stream.p)
.class public final synthetic Lj$/util/stream/p;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/IntFunction;
.implements Ljava/util/function/DoubleBinaryOperator;
.implements Ljava/util/function/Supplier;
.implements Ljava/util/function/ObjDoubleConsumer;
.implements Ljava/util/function/BiConsumer;
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/IntBinaryOperator;
.implements Ljava/util/function/ObjIntConsumer;
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;D)V
    .registers 9

    iget p0, p0, Lj$/util/stream/p;->a:I

    const/4 v0, 0x2

    sparse-switch p0, :sswitch_data_2a

    .line 92
    check-cast p1, Lj$/util/x;

    invoke-virtual {p1, p2, p3}, Lj$/util/x;->accept(D)V

    return-void

    .line 93
    :sswitch_c
    check-cast p1, [D

    .line 94
    aget-wide v1, p1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    aput-wide v1, p1, v0

    .line 95
    invoke-static {p1, p2, p3}, Lj$/util/stream/Collectors;->a([DD)V

    const/4 p0, 0x3

    .line 96
    aget-wide v0, p1, p0

    add-double/2addr v0, p2

    aput-wide v0, p1, p0

    return-void

    .line 97
    :sswitch_1f
    check-cast p1, [D

    .line 98
    invoke-static {p1, p2, p3}, Lj$/util/stream/Collectors;->a([DD)V

    .line 99
    aget-wide v1, p1, v0

    add-double/2addr v1, p2

    aput-wide v1, p1, v0

    return-void

    :sswitch_data_2a
    .sparse-switch
        0x3 -> :sswitch_1f
        0x7 -> :sswitch_c
    .end sparse-switch
.end method

.method public accept(Ljava/lang/Object;I)V
    .registers 7

    iget p0, p0, Lj$/util/stream/p;->a:I

    packed-switch p0, :pswitch_data_1e

    check-cast p1, [J

    const/4 p0, 0x0

    .line 89
    aget-wide v0, p1, p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    aput-wide v0, p1, p0

    const/4 p0, 0x1

    .line 90
    aget-wide v0, p1, p0

    int-to-long v2, p2

    add-long/2addr v0, v2

    aput-wide v0, p1, p0

    return-void

    .line 91
    :pswitch_17
    check-cast p1, Lj$/util/y;

    invoke-virtual {p1, p2}, Lj$/util/y;->accept(I)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x15
        :pswitch_17
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p0, :sswitch_data_58

    .line 7
    .line 8
    .line 9
    check-cast p1, [J

    .line 10
    .line 11
    check-cast p2, [J

    .line 12
    .line 13
    aget-wide v3, p1, v2

    .line 14
    .line 15
    aget-wide v5, p2, v2

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    aput-wide v3, p1, v2

    .line 19
    .line 20
    aget-wide v2, p1, v1

    .line 21
    .line 22
    aget-wide v4, p2, v1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    aput-wide v2, p1, v1

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1b
    check-cast p1, Lj$/util/y;

    .line 29
    .line 30
    check-cast p2, Lj$/util/y;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lj$/util/y;->a(Lj$/util/y;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_23
    check-cast p1, [D

    .line 37
    .line 38
    check-cast p2, [D

    .line 39
    .line 40
    aget-wide v2, p2, v2

    .line 41
    .line 42
    invoke-static {p1, v2, v3}, Lj$/util/stream/Collectors;->a([DD)V

    .line 43
    .line 44
    .line 45
    aget-wide v1, p2, v1

    .line 46
    .line 47
    invoke-static {p1, v1, v2}, Lj$/util/stream/Collectors;->a([DD)V

    .line 48
    .line 49
    .line 50
    aget-wide v1, p1, v0

    .line 51
    .line 52
    aget-wide v3, p2, v0

    .line 53
    .line 54
    add-double/2addr v1, v3

    .line 55
    aput-wide v1, p1, v0

    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    aget-wide v0, p1, p0

    .line 59
    .line 60
    aget-wide v2, p2, p0

    .line 61
    .line 62
    add-double/2addr v0, v2

    .line 63
    aput-wide v0, p1, p0

    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_41
    check-cast p1, [D

    .line 67
    .line 68
    check-cast p2, [D

    .line 69
    .line 70
    aget-wide v2, p2, v2

    .line 71
    .line 72
    invoke-static {p1, v2, v3}, Lj$/util/stream/Collectors;->a([DD)V

    .line 73
    .line 74
    .line 75
    aget-wide v1, p2, v1

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lj$/util/stream/Collectors;->a([DD)V

    .line 78
    .line 79
    .line 80
    aget-wide v1, p1, v0

    .line 81
    .line 82
    aget-wide v3, p2, v0

    .line 83
    .line 84
    add-double/2addr v1, v3

    .line 85
    aput-wide v1, p1, v0

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :sswitch_data_58
    .sparse-switch
        0x4 -> :sswitch_41
        0x8 -> :sswitch_23
        0x16 -> :sswitch_1b
    .end sparse-switch
.end method

.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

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
    .packed-switch 0xa
        :pswitch_14
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_a
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_f
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_14
    invoke-static {p0, p1}, Lj$/time/a;->b(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Lj$/util/concurrent/t;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :sswitch_data_1a
    .sparse-switch
        0x4 -> :sswitch_14
        0x8 -> :sswitch_f
        0x16 -> :sswitch_a
    .end sparse-switch
.end method

.method public apply(I)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_a
    new-array p0, p1, [Ljava/lang/Integer;

    .line 12
    .line 13
    return-object p0

    .line 14
    :sswitch_d
    new-array p0, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    return-object p0

    .line 17
    :sswitch_10
    new-array p0, p1, [Ljava/lang/Double;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :sswitch_data_14
    .sparse-switch
        0x0 -> :sswitch_10
        0x12 -> :sswitch_d
        0x13 -> :sswitch_a
    .end sparse-switch
.end method

.method public applyAsDouble(DD)D
    .registers 5

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_10

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_a
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public applyAsInt(II)I
    .registers 3

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_a
    add-int/2addr p1, p2

    .line 12
    return p1

    .line 13
    :sswitch_c
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :sswitch_data_12
    .sparse-switch
        0x14 -> :sswitch_c
        0x17 -> :sswitch_a
    .end sparse-switch
.end method

.method public applyAsInt(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_2a

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    new-array p0, p0, [J

    .line 8
    .line 9
    return-object p0

    .line 10
    :sswitch_9
    new-instance p0, Lj$/util/stream/j0;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_f
    new-instance p0, Lj$/util/stream/i0;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_15
    new-instance p0, Lj$/util/stream/h0;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_1b
    new-instance p0, Lj$/util/stream/g0;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_21
    const/4 p0, 0x4

    .line 35
    new-array p0, p0, [D

    .line 36
    .line 37
    return-object p0

    .line 38
    :sswitch_25
    const/4 p0, 0x3

    .line 39
    new-array p0, p0, [D

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :sswitch_data_2a
    .sparse-switch
        0x2 -> :sswitch_25
        0x6 -> :sswitch_21
        0xb -> :sswitch_1b
        0xd -> :sswitch_15
        0xf -> :sswitch_f
        0x11 -> :sswitch_9
    .end sparse-switch
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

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
    .packed-switch 0xa
        :pswitch_14
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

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
    .packed-switch 0xa
        :pswitch_14
        :pswitch_5
        :pswitch_f
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget p0, p0, Lj$/util/stream/p;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    :pswitch_5
    check-cast p1, Lj$/util/Optional;

    .line 7
    .line 8
    invoke-virtual {p1}, Lj$/util/Optional;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    check-cast p1, Lj$/util/d0;

    .line 14
    .line 15
    iget-boolean p0, p1, Lj$/util/d0;->a:Z

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_11
    check-cast p1, Lj$/util/c0;

    .line 19
    .line 20
    iget-boolean p0, p1, Lj$/util/c0;->a:Z

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_16
    check-cast p1, Lj$/util/b0;

    .line 24
    .line 25
    iget-boolean p0, p1, Lj$/util/b0;->a:Z

    .line 26
    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0xa
        :pswitch_16
        :pswitch_5
        :pswitch_11
        :pswitch_5
        :pswitch_c
    .end packed-switch
.end method
