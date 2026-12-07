###### Class defpackage.ig4 (ig4)
.class public final Lig4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljk4;Lac1;Lkr1;J)V
    .registers 6

    const/4 p1, 0x1

    iput p1, p0, Lig4;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lig4;->p:Ljava/lang/Object;

    iput-object p3, p0, Lig4;->q:Ljava/lang/Object;

    iput-wide p4, p0, Lig4;->b:J

    return-void
.end method

.method public constructor <init>(Lkg4;Ldg4;J)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lig4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lig4;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lig4;->b:J

    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lig4;->q:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lig4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lig4;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iget-wide v3, p0, Lig4;->b:J

    .line 7
    .line 8
    iget-object v5, p0, Lig4;->p:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_5a

    .line 11
    .line 12
    .line 13
    check-cast v5, Lac1;

    .line 14
    .line 15
    invoke-virtual {v5}, Lac1;->run()V

    .line 16
    .line 17
    .line 18
    check-cast v2, Lkr1;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lt33;

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lt33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v2, Lkr1;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {p0, v0, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lir1;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lir1;-><init>(Lk0;Ljava/util/concurrent/ScheduledFuture;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lg9;

    .line 46
    .line 47
    const/16 v0, 0x15

    .line 48
    .line 49
    invoke-direct {p0, v1, v0}, Lg9;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Llg0;->a:Llg0;

    .line 53
    .line 54
    invoke-virtual {v1, p0, v0}, Lir1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    check-cast v2, Lkg4;

    .line 59
    .line 60
    check-cast v5, Ldg4;

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v2, v5, p0, v3, v4}, Lkg4;->B(Ldg4;ZJ)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v2, Lkg4;->r:Ldg4;

    .line 67
    .line 68
    iget-object p0, v2, Low3;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lbd4;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbd4;->o()Lth4;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lf84;->r()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Le94;->t()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lrx0;

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lrx0;-><init>(Lth4;Ldg4;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lth4;->G(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
