###### Class j$.util.stream.z4 (j$.util.stream.z4)
.class public final Lj$/util/stream/z4;
.super Lj$/util/stream/i5;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:I

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lj$/util/stream/a;


# direct methods
.method public constructor <init>(Lj$/util/stream/g1;Lj$/util/stream/m5;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lj$/util/stream/z4;->b:I

    .line 25
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 26
    iget-object p1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/m0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lj$/util/m0;-><init>(Ljava/util/function/Consumer;I)V

    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/s;Lj$/util/stream/m5;)V
    .registers 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj$/util/stream/z4;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance p2, Lj$/util/e0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p2, p1, v0}, Lj$/util/e0;-><init>(Ljava/util/function/Consumer;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lj$/util/stream/v0;Lj$/util/stream/m5;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lj$/util/stream/z4;->b:I

    .line 23
    iput-object p1, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    invoke-direct {p0, p2}, Lj$/util/stream/i5;-><init>(Lj$/util/stream/m5;)V

    .line 24
    iget-object p1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/i0;

    invoke-direct {p2, p1, v0}, Lj$/util/i0;-><init>(Ljava/util/function/Consumer;I)V

    iput-object p2, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Lj$/util/stream/z4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 4
    .line 5
    iget-object v2, p0, Lj$/util/stream/z4;->e:Lj$/util/stream/a;

    .line 6
    .line 7
    iget-object v3, p0, Lj$/util/stream/z4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_d2

    .line 10
    .line 11
    .line 12
    check-cast v3, Lj$/util/e0;

    .line 13
    .line 14
    check-cast v2, Lj$/util/stream/s;

    .line 15
    .line 16
    iget-object v0, v2, Lj$/util/stream/s;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj$/util/q;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lj$/util/stream/e0;

    .line 25
    .line 26
    if-eqz p1, :cond_47

    .line 27
    .line 28
    :try_start_1b
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 29
    .line 30
    if-nez p0, :cond_29

    .line 31
    .line 32
    invoke-interface {p1}, Lj$/util/stream/e0;->sequential()Lj$/util/stream/e0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v3}, Lj$/util/stream/e0;->forEach(Ljava/util/function/DoubleConsumer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_47

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_3e

    .line 42
    :cond_29
    invoke-interface {p1}, Lj$/util/stream/e0;->sequential()Lj$/util/stream/e0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lj$/util/stream/e0;->spliterator()Lj$/util/u0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_31
    invoke-interface {v1}, Lj$/util/stream/m5;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_47

    .line 55
    .line 56
    invoke-interface {p0, v3}, Lj$/util/u0;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_3b
    .catchall {:try_start_1b .. :try_end_3b} :catchall_27

    .line 60
    if-nez v0, :cond_31

    .line 61
    .line 62
    goto :goto_47

    .line 63
    :goto_3e
    :try_start_3e
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    .line 64
    .line 65
    .line 66
    goto :goto_46

    .line 67
    :catchall_42
    move-exception p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    throw p0

    .line 72
    :cond_47
    :goto_47
    if-eqz p1, :cond_4c

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void

    .line 78
    :pswitch_4d
    check-cast v3, Lj$/util/i0;

    .line 79
    .line 80
    check-cast v2, Lj$/util/stream/v0;

    .line 81
    .line 82
    iget-object v0, v2, Lj$/util/stream/v0;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lj$/util/q;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lj$/util/stream/IntStream;

    .line 91
    .line 92
    if-eqz p1, :cond_89

    .line 93
    .line 94
    :try_start_5d
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 95
    .line 96
    if-nez p0, :cond_6b

    .line 97
    .line 98
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p0, v3}, Lj$/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 103
    .line 104
    .line 105
    goto :goto_89

    .line 106
    :catchall_69
    move-exception p0

    .line 107
    goto :goto_80

    .line 108
    :cond_6b
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Lj$/util/stream/IntStream;->spliterator()Lj$/util/x0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :cond_73
    invoke-interface {v1}, Lj$/util/stream/m5;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_89

    .line 121
    .line 122
    invoke-interface {p0, v3}, Lj$/util/x0;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    .line 123
    .line 124
    .line 125
    move-result v0
    :try_end_7d
    .catchall {:try_start_5d .. :try_end_7d} :catchall_69

    .line 126
    if-nez v0, :cond_73

    .line 127
    .line 128
    goto :goto_89

    .line 129
    :goto_80
    :try_start_80
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_83
    .catchall {:try_start_80 .. :try_end_83} :catchall_84

    .line 130
    .line 131
    .line 132
    goto :goto_88

    .line 133
    :catchall_84
    move-exception p1

    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_88
    throw p0

    .line 138
    :cond_89
    :goto_89
    if-eqz p1, :cond_8e

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 141
    .line 142
    .line 143
    :cond_8e
    return-void

    .line 144
    :pswitch_8f
    check-cast v3, Lj$/util/m0;

    .line 145
    .line 146
    check-cast v2, Lj$/util/stream/g1;

    .line 147
    .line 148
    iget-object v0, v2, Lj$/util/stream/g1;->m:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lj$/util/q;

    .line 151
    .line 152
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lj$/util/stream/n1;

    .line 157
    .line 158
    if-eqz p1, :cond_cb

    .line 159
    .line 160
    :try_start_9f
    iget-boolean p0, p0, Lj$/util/stream/z4;->c:Z

    .line 161
    .line 162
    if-nez p0, :cond_ad

    .line 163
    .line 164
    invoke-interface {p1}, Lj$/util/stream/n1;->sequential()Lj$/util/stream/n1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {p0, v3}, Lj$/util/stream/n1;->forEach(Ljava/util/function/LongConsumer;)V

    .line 169
    .line 170
    .line 171
    goto :goto_cb

    .line 172
    :catchall_ab
    move-exception p0

    .line 173
    goto :goto_c2

    .line 174
    :cond_ad
    invoke-interface {p1}, Lj$/util/stream/n1;->sequential()Lj$/util/stream/n1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Lj$/util/stream/n1;->spliterator()Lj$/util/a1;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :cond_b5
    invoke-interface {v1}, Lj$/util/stream/m5;->e()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_cb

    .line 187
    .line 188
    invoke-interface {p0, v3}, Lj$/util/a1;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 189
    .line 190
    .line 191
    move-result v0
    :try_end_bf
    .catchall {:try_start_9f .. :try_end_bf} :catchall_ab

    .line 192
    if-nez v0, :cond_b5

    .line 193
    .line 194
    goto :goto_cb

    .line 195
    :goto_c2
    :try_start_c2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    .line 196
    .line 197
    .line 198
    goto :goto_ca

    .line 199
    :catchall_c6
    move-exception p1

    .line 200
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    :goto_ca
    throw p0

    .line 204
    :cond_cb
    :goto_cb
    if-eqz p1, :cond_d0

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 207
    .line 208
    .line 209
    :cond_d0
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_4d
    .end packed-switch
.end method

.method public final c(J)V
    .registers 3

    .line 1
    iget p1, p0, Lj$/util/stream/z4;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 7
    .line 8
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 15
    .line 16
    const-wide/16 p1, -0x1

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_15
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 23
    .line 24
    const-wide/16 p1, -0x1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lj$/util/stream/m5;->c(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public final e()Z
    .registers 2

    .line 1
    iget v0, p0, Lj$/util/stream/z4;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 8
    .line 9
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 10
    .line 11
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_f
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 18
    .line 19
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 20
    .line 21
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_19
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lj$/util/stream/z4;->c:Z

    .line 28
    .line 29
    iget-object p0, p0, Lj$/util/stream/i5;->a:Lj$/util/stream/m5;

    .line 30
    .line 31
    invoke-interface {p0}, Lj$/util/stream/m5;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
