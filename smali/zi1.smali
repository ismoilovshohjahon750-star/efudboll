###### Class defpackage.zi1 (zi1)
.class public final Lzi1;
.super Ls40;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lxe0;


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic u:J


# instance fields
.field public final synthetic a:Lxe0;

.field public final b:Ls40;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Lgl1;

.field private volatile synthetic runningWorkers$volatile:I

.field public final s:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Lzi1;

    .line 2
    .line 3
    const-string v1, "runningWorkers$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lzi1;->u:J

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ls40;ILjava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ls40;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lxe0;

    .line 5
    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lxe0;

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    const/4 v0, 0x0

    .line 13
    :goto_c
    if-nez v0, :cond_10

    .line 14
    .line 15
    sget-object v0, Lae0;->a:Lxe0;

    .line 16
    .line 17
    :cond_10
    iput-object v0, p0, Lzi1;->a:Lxe0;

    .line 18
    .line 19
    iput-object p1, p0, Lzi1;->b:Ls40;

    .line 20
    .line 21
    iput p2, p0, Lzi1;->p:I

    .line 22
    .line 23
    iput-object p3, p0, Lzi1;->q:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Lgl1;

    .line 26
    .line 27
    invoke-direct {p1}, Lgl1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lzi1;->r:Lgl1;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzi1;->s:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final dispatch(Lf40;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lzi1;->r:Lgl1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lgl1;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v0, Lzi1;->u:J

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lzi1;->p:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_32

    .line 17
    .line 18
    invoke-virtual {p0}, Lzi1;->w()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_32

    .line 23
    .line 24
    invoke-virtual {p0}, Lzi1;->v()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1e

    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    :try_start_1e
    new-instance p2, Lrx0;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, p0, v1, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzi1;->b:Ls40;

    .line 39
    .line 40
    invoke-static {p1, p0, p2}, Ldp1;->W(Ls40;Lf40;Ljava/lang/Runnable;)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    sget-object p2, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method public final dispatchYield(Lf40;Ljava/lang/Runnable;)V
    .registers 5

    .line 1
    iget-object p1, p0, Lzi1;->r:Lgl1;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lgl1;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v0, Lzi1;->u:J

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lzi1;->p:I

    .line 15
    .line 16
    if-ge p1, p2, :cond_32

    .line 17
    .line 18
    invoke-virtual {p0}, Lzi1;->w()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_32

    .line 23
    .line 24
    invoke-virtual {p0}, Lzi1;->v()Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1e

    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    :try_start_1e
    new-instance p2, Lrx0;

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, v0, p0, v1, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzi1;->b:Ls40;

    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Ls40;->dispatchYield(Lf40;Ljava/lang/Runnable;)V
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_2b

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_2b
    move-exception p1

    .line 45
    sget-object p2, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method public final g(JLxt;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lzi1;->a:Lxe0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lxe0;->g(JLxt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)Ls40;
    .registers 4

    .line 1
    invoke-static {p1}, Lfv2;->j(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lzi1;->p:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_10

    .line 7
    .line 8
    if-eqz p2, :cond_f

    .line 9
    .line 10
    new-instance p1, Lyu1;

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Lyu1;-><init>(Ls40;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_f
    return-object p0

    .line 17
    :cond_10
    invoke-super {p0, p1, p2}, Ls40;->limitedParallelism(ILjava/lang/String;)Ls40;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final m(JLjava/lang/Runnable;Lf40;)Lkh0;
    .registers 5

    .line 1
    iget-object p0, p0, Lzi1;->a:Lxe0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lxe0;->m(JLjava/lang/Runnable;Lf40;)Lkh0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lzi1;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1c

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lzi1;->b:Ls40;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".limitedParallelism("

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lzi1;->p:I

    .line 21
    .line 22
    const/16 v1, 0x29

    .line 23
    .line 24
    invoke-static {v0, p0, v1}, Lgq3;->r(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    return-object v0
.end method

.method public final v()Ljava/lang/Runnable;
    .registers 4

    .line 1
    :goto_0
    iget-object v0, p0, Lzi1;->r:Lgl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl1;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez v0, :cond_25

    .line 10
    .line 11
    iget-object v0, p0, Lzi1;->s:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    sget-object v1, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lzi1;->r:Lgl1;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgl1;->c()I

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_22

    .line 25
    if-nez v2, :cond_1d

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0

    .line 38
    :cond_25
    return-object v0
.end method

.method public final w()Z
    .registers 6

    .line 1
    iget-object v0, p0, Lzi1;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lzi1;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v3, Lzi1;->u:J

    .line 9
    .line 10
    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lzi1;->p:I
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1a

    .line 15
    .line 16
    if-lt v2, v3, :cond_14

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    :try_start_14
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_1a

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_1a
    move-exception p0

    .line 28
    monitor-exit v0

    .line 29
    throw p0
.end method
