###### Class j$.util.stream.v8 (j$.util.stream.v8)
.class public final Lj$/util/stream/v8;
.super Lj$/util/stream/w8;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final e:Ljava/util/function/Predicate;

.field public f:Ljava/lang/Object;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;Lj$/util/stream/v8;I)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/v8;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lj$/util/stream/w8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/w8;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lj$/util/stream/v8;->e:Ljava/util/function/Predicate;

    .line 7
    .line 8
    iput-object p1, p0, Lj$/util/stream/v8;->e:Ljava/util/function/Predicate;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj$/util/Spliterator;Ljava/util/function/Predicate;I)V
    .registers 4

    iput p3, p0, Lj$/util/stream/v8;->g:I

    .line 11
    invoke-direct {p0, p1}, Lj$/util/stream/w8;-><init>(Lj$/util/Spliterator;)V

    .line 12
    iput-object p2, p0, Lj$/util/stream/v8;->e:Ljava/util/function/Predicate;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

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
    iput-object p1, p0, Lj$/util/stream/v8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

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
    iget v0, p0, Lj$/util/stream/v8;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_14

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj$/util/stream/v8;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/v8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/v8;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_c
    new-instance v0, Lj$/util/stream/v8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p0, v1}, Lj$/util/stream/v8;-><init>(Lj$/util/Spliterator;Lj$/util/stream/v8;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .registers 8

    .line 1
    iget v0, p0, Lj$/util/stream/v8;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/v8;->e:Ljava/util/function/Predicate;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/w8;->a:Lj$/util/Spliterator;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_66

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lj$/util/stream/w8;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_29

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/stream/w8;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_29

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_29

    .line 27
    .line 28
    iget-object v0, p0, Lj$/util/stream/v8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2a

    .line 35
    .line 36
    iget-object p0, p0, Lj$/util/stream/v8;->f:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_34

    .line 42
    :cond_29
    move v0, v3

    .line 43
    :cond_2a
    iput-boolean v4, p0, Lj$/util/stream/w8;->c:Z

    .line 44
    .line 45
    if-nez v0, :cond_33

    .line 46
    .line 47
    iget-object p0, p0, Lj$/util/stream/w8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 50
    .line 51
    .line 52
    :cond_33
    move v3, v4

    .line 53
    :goto_34
    return v3

    .line 54
    :pswitch_35
    iget-boolean v0, p0, Lj$/util/stream/w8;->c:Z

    .line 55
    .line 56
    if-eqz v0, :cond_60

    .line 57
    .line 58
    iput-boolean v4, p0, Lj$/util/stream/w8;->c:Z

    .line 59
    .line 60
    :goto_3b
    invoke-interface {v2, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_51

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/stream/w8;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_51

    .line 71
    .line 72
    iget-object v5, p0, Lj$/util/stream/v8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v1, v5}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_51

    .line 79
    .line 80
    move v4, v3

    .line 81
    goto :goto_3b

    .line 82
    :cond_51
    if-eqz v0, :cond_64

    .line 83
    .line 84
    if-eqz v4, :cond_5a

    .line 85
    .line 86
    iget-object v1, p0, Lj$/util/stream/w8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    iget-object p0, p0, Lj$/util/stream/v8;->f:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_64

    .line 97
    :cond_60
    invoke-interface {v2, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    :cond_64
    :goto_64
    return v0

    .line 102
    nop

    .line 103
    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method

.method public trySplit()Lj$/util/Spliterator;
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/v8;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/Spliterator;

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
    goto :goto_18

    .line 21
    :cond_14
    invoke-super {p0}, Lj$/util/stream/w8;->trySplit()Lj$/util/Spliterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_18
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
