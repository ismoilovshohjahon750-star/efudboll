###### Class defpackage.af4 (af4)
.class public final Laf4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic p:Luf4;


# direct methods
.method public constructor <init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .registers 4

    .line 1
    iput p3, p0, Laf4;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_3c

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laf4;->p:Luf4;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laf4;->p:Luf4;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Laf4;->p:Luf4;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Laf4;->p:Luf4;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Laf4;->p:Luf4;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(Luf4;Ljava/util/concurrent/atomic/AtomicReference;IZ)V
    .registers 5

    .line 61
    iput p3, p0, Laf4;->a:I

    iput-object p1, p0, Laf4;->p:Luf4;

    iput-object p2, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 5

    .line 1
    iget-object v0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Laf4;->p:Luf4;

    .line 5
    .line 6
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->q:Lh34;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbd4;->q()Lu94;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lb94;->c0:Lz84;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lh34;->z(Ljava/lang/String;Lz84;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_25

    .line 27
    .line 28
    .line 29
    :try_start_1c
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_23
    move-exception p0

    .line 37
    goto :goto_2c

    .line 38
    :catchall_25
    move-exception v1

    .line 39
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_1c .. :try_end_2d} :catchall_23

    .line 46
    throw p0
.end method

.method private final b()V
    .registers 5

    .line 1
    iget-object v0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Laf4;->p:Luf4;

    .line 5
    .line 6
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->q:Lh34;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbd4;->q()Lu94;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lb94;->d0:Lz84;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lh34;->A(Ljava/lang/String;Lz84;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_29

    .line 31
    .line 32
    .line 33
    :try_start_20
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_30

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_27

    .line 50
    throw p0
.end method

.method private final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Laf4;->p:Luf4;

    .line 5
    .line 6
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->q:Lh34;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbd4;->q()Lu94;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lb94;->e0:Lz84;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lh34;->B(Ljava/lang/String;Lz84;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_29

    .line 31
    .line 32
    .line 33
    :try_start_20
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_30

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_27

    .line 50
    throw p0
.end method

.method private final d()V
    .registers 5

    .line 1
    iget-object v0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Laf4;->p:Luf4;

    .line 5
    .line 6
    iget-object v1, v1, Low3;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    iget-object v2, v1, Lbd4;->q:Lh34;

    .line 11
    .line 12
    invoke-virtual {v1}, Lbd4;->q()Lu94;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lu94;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lb94;->f0:Lz84;

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Lh34;->C(Ljava/lang/String;Lz84;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_29

    .line 31
    .line 32
    .line 33
    :try_start_20
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_30

    .line 42
    :catchall_29
    move-exception v1

    .line 43
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_20 .. :try_end_31} :catchall_27

    .line 50
    throw p0
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Laf4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_a4

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laf4;->p:Luf4;

    .line 8
    .line 9
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lbd4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    new-array v2, v2, [Lcg4;

    .line 19
    .line 20
    sget-object v3, Lcg4;->r:Lcg4;

    .line 21
    .line 22
    aput-object v3, v2, v1

    .line 23
    .line 24
    invoke-static {v2}, Lzi4;->c([Lcg4;)Lzi4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Lf84;->r()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Le94;->t()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lth4;->I(Z)Luk4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lud4;

    .line 41
    .line 42
    invoke-direct {v3, v0, p0, v1, v2}, Lud4;-><init>(Lth4;Ljava/util/concurrent/atomic/AtomicReference;Luk4;Lzi4;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    iget-object v0, p0, Laf4;->p:Luf4;

    .line 50
    .line 51
    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lbd4;

    .line 54
    .line 55
    iget-object v2, v2, Lbd4;->r:Lob4;

    .line 56
    .line 57
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v2, Lob4;->A:Ldo2;

    .line 61
    .line 62
    invoke-virtual {v2}, Ldo2;->G()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lbd4;

    .line 69
    .line 70
    invoke-virtual {v0}, Lbd4;->o()Lth4;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {v4}, Lf84;->r()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Le94;->t()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Lth4;->I(Z)Luk4;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v3, Lud4;

    .line 87
    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    invoke-direct/range {v3 .. v8}, Lud4;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_60
    invoke-direct {p0}, Laf4;->d()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    invoke-direct {p0}, Laf4;->c()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_68
    invoke-direct {p0}, Laf4;->b()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6c
    invoke-direct {p0}, Laf4;->a()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_70
    iget-object v1, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_73
    iget-object v0, p0, Laf4;->p:Luf4;

    .line 117
    .line 118
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lbd4;

    .line 121
    .line 122
    iget-object v2, v0, Lbd4;->q:Lh34;

    .line 123
    .line 124
    invoke-virtual {v0}, Lbd4;->q()Lu94;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lu94;->y()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v3, Lb94;->b0:Lz84;

    .line 133
    .line 134
    invoke-virtual {v2, v0, v3}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_90
    .catchall {:try_start_73 .. :try_end_90} :catchall_9a

    .line 143
    .line 144
    .line 145
    :try_start_90
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 148
    .line 149
    .line 150
    monitor-exit v1

    .line 151
    return-void

    .line 152
    :catchall_97
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_a1

    .line 155
    :catchall_9a
    move-exception v0

    .line 156
    iget-object p0, p0, Laf4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :goto_a1
    monitor-exit v1
    :try_end_a2
    .catchall {:try_start_90 .. :try_end_a2} :catchall_97

    .line 163
    throw p0

    .line 164
    nop

    .line 165
    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_70
        :pswitch_6c
        :pswitch_68
        :pswitch_64
        :pswitch_60
        :pswitch_30
    .end packed-switch
.end method
