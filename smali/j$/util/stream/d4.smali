###### Class j$.util.stream.d4 (j$.util.stream.d4)
.class public final Lj$/util/stream/d4;
.super Lj$/util/stream/w3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj$/util/stream/d4;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final Y()Lj$/util/stream/r4;
    .registers 1

    .line 1
    iget p0, p0, Lj$/util/stream/d4;->h:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance p0, Lj$/util/stream/u4;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_b
    new-instance p0, Lj$/util/stream/w4;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lj$/util/stream/t4;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    new-instance p0, Lj$/util/stream/v4;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    return-object p0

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

.method public final a(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj$/util/stream/d4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6e

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 7
    .line 8
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->a(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    :goto_1e
    return-object p0

    .line 32
    :pswitch_1f
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 33
    .line 34
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_32

    .line 41
    .line 42
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_38

    .line 51
    :cond_32
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->a(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    :goto_38
    return-object p0

    .line 58
    :pswitch_39
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 59
    .line 60
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4c

    .line 67
    .line 68
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_52

    .line 77
    :cond_4c
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->a(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    :goto_52
    return-object p0

    .line 84
    :pswitch_53
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 85
    .line 86
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_66

    .line 93
    .line 94
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->a(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Long;

    .line 108
    .line 109
    :goto_6c
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_53
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method

.method public final b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj$/util/stream/d4;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_6e

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 7
    .line 8
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_18

    .line 15
    .line 16
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1e

    .line 25
    :cond_18
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    :goto_1e
    return-object p0

    .line 32
    :pswitch_1f
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 33
    .line 34
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_32

    .line 41
    .line 42
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_38

    .line 51
    :cond_32
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Long;

    .line 56
    .line 57
    :goto_38
    return-object p0

    .line 58
    :pswitch_39
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 59
    .line 60
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4c

    .line 67
    .line 68
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_52

    .line 77
    :cond_4c
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    :goto_52
    return-object p0

    .line 84
    :pswitch_53
    sget-object v0, Lj$/util/stream/z6;->SIZED:Lj$/util/stream/z6;

    .line 85
    .line 86
    iget v1, p1, Lj$/util/stream/a;->f:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lj$/util/stream/z6;->j(I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_66

    .line 93
    .line 94
    invoke-interface {p2}, Lj$/util/Spliterator;->getExactSizeIfKnown()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_6c

    .line 103
    :cond_66
    invoke-super {p0, p1, p2}, Lj$/util/stream/w3;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Long;

    .line 108
    .line 109
    :goto_6c
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_53
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method

.method public final f()I
    .registers 1

    .line 1
    iget p0, p0, Lj$/util/stream/d4;->h:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    sget p0, Lj$/util/stream/z6;->r:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    sget p0, Lj$/util/stream/z6;->r:I

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_b
    sget p0, Lj$/util/stream/z6;->r:I

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_e
    sget p0, Lj$/util/stream/z6;->r:I

    .line 16
    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
