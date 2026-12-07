###### Class j$.util.stream.e6 (j$.util.stream.e6)
.class public final Lj$/util/stream/e6;
.super Lj$/util/stream/z;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/util/stream/o8;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj$/util/stream/a;II)V
    .registers 4

    .line 1
    iput p3, p0, Lj$/util/stream/e6;->l:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lj$/util/stream/a;-><init>(Lj$/util/stream/a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;
    .registers 5

    .line 1
    iget v0, p0, Lj$/util/stream/e6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_44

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
    :pswitch_1d
    sget-object p0, Lj$/util/stream/z6;->SORTED:Lj$/util/stream/z6;

    .line 31
    .line 32
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lj$/util/stream/z6;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2d

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    invoke-virtual {p1, p2, p0, p3}, Lj$/util/stream/a;->B(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_43

    .line 46
    :cond_2d
    const/4 p0, 0x1

    .line 47
    invoke-virtual {p1, p2, p0, p3}, Lj$/util/stream/a;->B(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lj$/util/stream/b2;

    .line 52
    .line 53
    invoke-interface {p0}, Lj$/util/stream/g2;->b()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, [D

    .line 58
    .line 59
    invoke-static {p0}, Ljava/util/Arrays;->sort([D)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lj$/util/stream/t2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lj$/util/stream/t2;-><init>([D)V

    .line 65
    .line 66
    .line 67
    move-object p0, p1

    .line 68
    :goto_43
    return-object p0

    .line 69
    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

.method public K(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .registers 7

    .line 1
    iget v0, p0, Lj$/util/stream/e6;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lj$/util/stream/a;->K(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 14
    .line 15
    iget v3, p1, Lj$/util/stream/a;->f:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lj$/util/stream/z6;->j(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_24

    .line 22
    .line 23
    new-instance v0, Lj$/util/stream/m8;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lj$/util/stream/m8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/e6;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_2f

    .line 37
    :cond_24
    new-instance p0, Lj$/util/stream/s8;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lj$/util/u0;

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Lj$/util/stream/s8;-><init>(Lj$/util/Spliterator;I)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    return-object p0

    .line 49
    :pswitch_30
    sget-object v0, Lj$/util/stream/z6;->ORDERED:Lj$/util/stream/z6;

    .line 50
    .line 51
    iget v3, p1, Lj$/util/stream/a;->f:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lj$/util/stream/z6;->j(I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_48

    .line 58
    .line 59
    new-instance v0, Lj$/util/stream/m8;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lj$/util/stream/m8;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/e6;->J(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/h2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Lj$/util/stream/h2;->spliterator()Lj$/util/Spliterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_53

    .line 73
    :cond_48
    new-instance p0, Lj$/util/stream/s8;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->S(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lj$/util/u0;

    .line 80
    .line 81
    invoke-direct {p0, p1, v2}, Lj$/util/stream/s8;-><init>(Lj$/util/Spliterator;I)V

    .line 82
    .line 83
    .line 84
    :goto_53
    return-object p0

    .line 85
    :pswitch_data_54
    .packed-switch 0x1
        :pswitch_30
        :pswitch_c
    .end packed-switch
.end method

.method public final M(ILj$/util/stream/m5;)Lj$/util/stream/m5;
    .registers 4

    .line 1
    iget v0, p0, Lj$/util/stream/e6;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    new-instance p1, Lj$/util/stream/n8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/n8;-><init>(Lj$/util/stream/e6;Lj$/util/stream/m5;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_c
    new-instance p1, Lj$/util/stream/t;

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/a;Lj$/util/stream/m5;I)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_13
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lj$/util/stream/z6;->SORTED:Lj$/util/stream/z6;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lj$/util/stream/z6;->j(I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1f

    .line 30
    .line 31
    goto :goto_34

    .line 32
    :cond_1f
    sget-object p0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj$/util/stream/z6;->j(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2e

    .line 39
    .line 40
    new-instance p0, Lj$/util/stream/j6;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lj$/util/stream/f5;-><init>(Lj$/util/stream/m5;)V

    .line 43
    .line 44
    .line 45
    :goto_2c
    move-object p2, p0

    .line 46
    goto :goto_34

    .line 47
    :cond_2e
    new-instance p0, Lj$/util/stream/b6;

    .line 48
    .line 49
    invoke-direct {p0, p2}, Lj$/util/stream/f5;-><init>(Lj$/util/stream/m5;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2c

    .line 53
    :goto_34
    return-object p2

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public g(Lj$/util/stream/z1;Z)Lj$/util/stream/p8;
    .registers 4

    .line 1
    new-instance v0, Lj$/util/stream/n8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/n8;-><init>(Lj$/util/stream/e6;Lj$/util/stream/m5;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

###### Class j$.util.stream.m8 (j$.util.stream.m8)
.class public final synthetic Lj$/util/stream/m8;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj$/util/stream/m8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lj$/util/stream/m8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ljava/lang/Double;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    new-array p0, p1, [Ljava/lang/Double;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
