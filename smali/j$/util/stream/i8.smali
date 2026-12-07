###### Class j$.util.stream.i8 (j$.util.stream.i8)
.class public final Lj$/util/stream/i8;
.super Lj$/util/stream/c5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/o8;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/e5;ILjava/util/function/Predicate;I)V
    .registers 5

    .line 1
    iput p4, p0, Lj$/util/stream/i8;->l:I

    .line 2
    .line 3
    iput-object p3, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;
    .registers 5

    .line 1
    iget v0, p0, Lj$/util/stream/i8;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/q8;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/q8;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lj$/util/stream/h2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance v0, Lj$/util/stream/r8;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/r8;-><init>(Lj$/util/stream/a;Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj$/util/stream/h2;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final K(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .registers 6

    .line 1
    iget v0, p0, Lj$/util/stream/i8;->l:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 9
    .line 10
    iget v2, p1, Lj$/util/stream/a;->f:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lj$/util/stream/z6;->j(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1f

    .line 17
    .line 18
    new-instance v0, Lj$/util/stream/c1;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lj$/util/stream/c1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_2c

    .line 32
    :cond_1f
    new-instance v0, Lj$/util/stream/v8;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {v0, p1, p0, p2}, Lj$/util/stream/v8;-><init>(Lj$/util/Spliterator;Ljava/util/function/Predicate;I)V

    .line 42
    .line 43
    .line 44
    move-object p0, v0

    .line 45
    :goto_2c
    return-object p0

    .line 46
    :pswitch_2d
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 47
    .line 48
    iget v2, p1, Lj$/util/stream/a;->f:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lj$/util/stream/z6;->j(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_45

    .line 55
    .line 56
    new-instance v0, Lj$/util/stream/c1;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lj$/util/stream/c1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/i8;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_52

    .line 70
    :cond_45
    new-instance v0, Lj$/util/stream/v8;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p0, p0, Lj$/util/stream/i8;->m:Ljava/util/function/Predicate;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-direct {v0, p1, p0, p2}, Lj$/util/stream/v8;-><init>(Lj$/util/Spliterator;Ljava/util/function/Predicate;I)V

    .line 80
    .line 81
    .line 82
    move-object p0, v0

    .line 83
    :goto_52
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final M(ILj$/util/stream/m5;)Lj$/util/stream/m5;
    .registers 4

    .line 1
    iget p1, p0, Lj$/util/stream/i8;->l:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/j8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    new-instance p1, Lj$/util/stream/l;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lj$/util/stream/l;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public g(Lj$/util/stream/z1;Z)Lj$/util/stream/p8;
    .registers 4

    .line 1
    new-instance v0, Lj$/util/stream/j8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/j8;-><init>(Lj$/util/stream/i8;Lj$/util/stream/m5;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
