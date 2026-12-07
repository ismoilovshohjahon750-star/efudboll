###### Class defpackage.e94 (e94)
.class public abstract Le94;
.super Lf84;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Low3;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbd4;

    .line 7
    .line 8
    iget p1, p0, Lbd4;->N:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iput p1, p0, Lbd4;->N:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final t()V
    .registers 1

    .line 1
    iget-boolean p0, p0, Le94;->b:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Le94;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_17

    .line 4
    .line 5
    invoke-virtual {p0}, Le94;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_16

    .line 10
    .line 11
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbd4;

    .line 14
    .line 15
    iget-object v0, v0, Lbd4;->P:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Le94;->b:Z

    .line 22
    .line 23
    :cond_16
    return-void

    .line 24
    :cond_17
    const-string p0, "Can\'t initialize twice"

    .line 25
    .line 26
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract v()Z
.end method
