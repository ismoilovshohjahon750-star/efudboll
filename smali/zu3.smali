###### Class defpackage.zu3 (zu3)
.class public final Lzu3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lgx2;Lcj3;)V
    .registers 4

    const/4 p3, 0x0

    iput p3, p0, Lzu3;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu3;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-object p2, p0, Lzu3;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwr1;Lcom/google/android/gms/common/api/internal/BasePendingResult;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzu3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzu3;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzu3;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 7

    .line 1
    iget v0, p0, Lzu3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_92

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzu3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lwr1;

    .line 9
    .line 10
    iget-object p1, p1, Lwr1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    iget-object p0, p0, Lzu3;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7a

    .line 25
    .line 26
    iget-object p1, p0, Lzu3;->b:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 27
    .line 28
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    xor-int/2addr v1, v2

    .line 34
    const-string v3, "Result has already been consumed."

    .line 35
    .line 36
    invoke-static {v1, v3}, Lwb1;->w(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_26
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b:Ljava/util/concurrent/CountDownLatch;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3b

    .line 48
    .line 49
    sget-object v0, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V
    :try_end_35
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_35} :catch_36

    .line 52
    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :catch_36
    sget-object v0, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const-string v1, "Result is not ready."

    .line 65
    .line 66
    invoke-static {v0, v1}, Lwb1;->w(ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0

    .line 72
    :try_start_47
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 73
    .line 74
    xor-int/2addr v1, v2

    .line 75
    const-string v3, "Result has already been consumed."

    .line 76
    .line 77
    invoke-static {v1, v3}, Lwb1;->w(ZLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v3, "Result is not ready."

    .line 85
    .line 86
    invoke-static {v1, v3}, Lwb1;->w(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Lxf2;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    iput-object v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Lxf2;

    .line 93
    .line 94
    iput-boolean v2, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    .line 95
    .line 96
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_47 .. :try_end_60} :catchall_77

    .line 97
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_73

    .line 104
    .line 105
    invoke-static {v1}, Lwb1;->t(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lzu3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lgx2;

    .line 111
    .line 112
    invoke-virtual {p0, v3}, Lgx2;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_90

    .line 116
    :cond_73
    invoke-static {}, Lfp1;->h()V

    .line 117
    .line 118
    .line 119
    goto :goto_90

    .line 120
    :catchall_77
    move-exception p0

    .line 121
    :try_start_78
    monitor-exit v0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    .line 122
    throw p0

    .line 123
    :cond_7a
    iget-object p0, p0, Lzu3;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lgx2;

    .line 126
    .line 127
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 128
    .line 129
    if-eqz v0, :cond_88

    .line 130
    .line 131
    new-instance v0, Lef2;

    .line 132
    .line 133
    invoke-direct {v0, p1}, La8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 134
    .line 135
    .line 136
    goto :goto_8d

    .line 137
    :cond_88
    new-instance v0, La8;

    .line 138
    .line 139
    invoke-direct {v0, p1}, La8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 140
    .line 141
    .line 142
    :goto_8d
    invoke-virtual {p0, v0}, Lgx2;->a(Ljava/lang/Exception;)V

    .line 143
    .line 144
    .line 145
    :goto_90
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
