###### Class j$.util.q (j$.util.q)
.class public final synthetic Lj$/util/q;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Ljava/util/function/Predicate;
.implements Ljava/util/function/Supplier;
.implements Ljava/util/function/DoubleFunction;
.implements Ljava/util/function/Function;
.implements Ljava/util/function/LongFunction;
.implements Ljava/util/function/BooleanSupplier;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 9
    iput p1, p0, Lj$/util/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, Lj$/util/q;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lj$/util/stream/y6;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/Map;

    .line 9
    .line 10
    check-cast p0, Ljava/util/EnumMap;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/q;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_26

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/List;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_f
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lj$/util/stream/m5;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_17
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/function/Consumer;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    new-instance v0, Lj$/util/r;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lj$/util/r;-><init>(Ljava/util/Map$Entry;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_data_26
    .sparse-switch
        0x0 -> :sswitch_17
        0x8 -> :sswitch_f
    .end sparse-switch
.end method

.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 3

    .line 1
    iget v0, p0, Lj$/util/q;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_14

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_data_14
    .sparse-switch
        0x0 -> :sswitch_f
        0x8 -> :sswitch_a
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 21
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public apply(D)Ljava/lang/Object;
    .registers 3

    .line 111
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/DoubleFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_c

    return-object p1

    .line 112
    :cond_c
    instance-of p2, p0, Lj$/util/stream/e0;

    if-eqz p2, :cond_17

    .line 113
    check-cast p0, Lj$/util/stream/e0;

    .line 114
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0

    .line 115
    :cond_17
    instance-of p2, p0, Ljava/util/stream/DoubleStream;

    if-eqz p2, :cond_22

    .line 116
    check-cast p0, Ljava/util/stream/DoubleStream;

    .line 117
    invoke-static {p0}, Lj$/util/stream/c0;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/e0;

    move-result-object p0

    return-object p0

    .line 118
    :cond_22
    const-string p2, "java.util.stream.DoubleStream"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p2}, Lj$/util/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public apply(J)Ljava/lang/Object;
    .registers 3

    .line 119
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/LongFunction;

    invoke-interface {p0, p1, p2}, Ljava/util/function/LongFunction;->apply(J)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_c

    return-object p1

    .line 120
    :cond_c
    instance-of p2, p0, Lj$/util/stream/n1;

    if-eqz p2, :cond_17

    .line 121
    check-cast p0, Lj$/util/stream/n1;

    .line 122
    invoke-static {p0}, Lj$/util/stream/m1;->g(Lj$/util/stream/n1;)Ljava/util/stream/LongStream;

    move-result-object p0

    return-object p0

    .line 123
    :cond_17
    instance-of p2, p0, Ljava/util/stream/LongStream;

    if-eqz p2, :cond_22

    .line 124
    check-cast p0, Ljava/util/stream/LongStream;

    invoke-static {p0}, Lj$/util/stream/l1;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/n1;

    move-result-object p0

    return-object p0

    .line 125
    :cond_22
    const-string p2, "java.util.stream.LongStream"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p2}, Lj$/util/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/Function;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_c

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_c
    instance-of v0, p0, Lj$/util/stream/Stream;

    .line 14
    .line 15
    if-eqz v0, :cond_17

    .line 16
    .line 17
    check-cast p0, Lj$/util/stream/Stream;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/stream/Stream$Wrapper;->convert(Lj$/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_17
    instance-of v0, p0, Ljava/util/stream/Stream;

    .line 25
    .line 26
    if-eqz v0, :cond_22

    .line 27
    .line 28
    check-cast p0, Ljava/util/stream/Stream;

    .line 29
    .line 30
    invoke-static {p0}, Lj$/util/stream/x6;->g(Ljava/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    instance-of v0, p0, Lj$/util/stream/IntStream;

    .line 36
    .line 37
    if-eqz v0, :cond_2d

    .line 38
    .line 39
    check-cast p0, Lj$/util/stream/IntStream;

    .line 40
    .line 41
    invoke-static {p0}, Lj$/util/stream/IntStream$Wrapper;->convert(Lj$/util/stream/IntStream;)Ljava/util/stream/IntStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2d
    instance-of v0, p0, Ljava/util/stream/IntStream;

    .line 47
    .line 48
    if-eqz v0, :cond_38

    .line 49
    .line 50
    check-cast p0, Ljava/util/stream/IntStream;

    .line 51
    .line 52
    invoke-static {p0}, Lj$/util/stream/IntStream$VivifiedWrapper;->convert(Ljava/util/stream/IntStream;)Lj$/util/stream/IntStream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_38
    instance-of v0, p0, Lj$/util/stream/e0;

    .line 58
    .line 59
    if-eqz v0, :cond_43

    .line 60
    .line 61
    check-cast p0, Lj$/util/stream/e0;

    .line 62
    .line 63
    invoke-static {p0}, Lj$/util/stream/d0;->g(Lj$/util/stream/e0;)Ljava/util/stream/DoubleStream;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_43
    instance-of v0, p0, Ljava/util/stream/DoubleStream;

    .line 69
    .line 70
    if-eqz v0, :cond_4e

    .line 71
    .line 72
    check-cast p0, Ljava/util/stream/DoubleStream;

    .line 73
    .line 74
    invoke-static {p0}, Lj$/util/stream/c0;->g(Ljava/util/stream/DoubleStream;)Lj$/util/stream/e0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4e
    instance-of v0, p0, Lj$/util/stream/n1;

    .line 80
    .line 81
    if-eqz v0, :cond_59

    .line 82
    .line 83
    check-cast p0, Lj$/util/stream/n1;

    .line 84
    .line 85
    invoke-static {p0}, Lj$/util/stream/m1;->g(Lj$/util/stream/n1;)Ljava/util/stream/LongStream;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_59
    instance-of v0, p0, Ljava/util/stream/LongStream;

    .line 91
    .line 92
    if-eqz v0, :cond_64

    .line 93
    .line 94
    check-cast p0, Ljava/util/stream/LongStream;

    .line 95
    .line 96
    invoke-static {p0}, Lj$/util/stream/l1;->g(Ljava/util/stream/LongStream;)Lj$/util/stream/n1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_64
    const-string v0, "java.util.stream.*Stream"

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0, v0}, Lj$/util/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/CharSequence;

    .line 9
    .line 10
    sget-object v0, Lj$/util/stream/Collectors;->a:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Lj$/util/s1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lj$/util/s1;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lj$/util/Spliterator;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_16
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lj$/util/stream/a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lj$/util/stream/a;->N(I)Lj$/util/Spliterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_20
    .packed-switch 0x2
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

.method public getAsBoolean()Z
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/q;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_34

    .line 6
    .line 7
    .line 8
    check-cast p0, Lj$/util/stream/d8;

    .line 9
    .line 10
    iget-object v0, p0, Lj$/util/stream/b7;->d:Lj$/util/Spliterator;

    .line 11
    .line 12
    iget-object p0, p0, Lj$/util/stream/b7;->e:Lj$/util/stream/m5;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_12
    check-cast p0, Lj$/util/stream/o7;

    .line 20
    .line 21
    iget-object v0, p0, Lj$/util/stream/b7;->d:Lj$/util/Spliterator;

    .line 22
    .line 23
    iget-object p0, p0, Lj$/util/stream/b7;->e:Lj$/util/stream/m5;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_1d
    check-cast p0, Lj$/util/stream/m7;

    .line 31
    .line 32
    iget-object v0, p0, Lj$/util/stream/b7;->d:Lj$/util/Spliterator;

    .line 33
    .line 34
    iget-object p0, p0, Lj$/util/stream/b7;->e:Lj$/util/stream/m5;

    .line 35
    .line 36
    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_28
    check-cast p0, Lj$/util/stream/k7;

    .line 42
    .line 43
    iget-object v0, p0, Lj$/util/stream/b7;->d:Lj$/util/Spliterator;

    .line 44
    .line 45
    iget-object p0, p0, Lj$/util/stream/b7;->e:Lj$/util/stream/m5;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    nop

    .line 53
    :pswitch_data_34
    .packed-switch 0xb
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .registers 1

    .line 1
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public test(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lj$/util/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/Predicate;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method
