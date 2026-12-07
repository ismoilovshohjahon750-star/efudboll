###### Class defpackage.ru3 (ru3)
.class public final Lru3;
.super Ldu3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lrt2;

.field public final c:Lgx2;

.field public final d:Ld7;


# direct methods
.method public constructor <init>(ILrt2;Lgx2;Ld7;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Ltu3;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lru3;->c:Lgx2;

    .line 5
    .line 6
    iput-object p2, p0, Lru3;->b:Lrt2;

    .line 7
    .line 8
    iput-object p4, p0, Lru3;->d:Ld7;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_18

    .line 12
    .line 13
    iget-boolean p0, p2, Lrt2;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_11

    .line 16
    .line 17
    goto :goto_18

    .line 18
    :cond_11
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_18
    :goto_18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lru3;->d:Ld7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    new-instance v0, Lef2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, La8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_14

    .line 16
    :cond_f
    new-instance v0, La8;

    .line 17
    .line 18
    invoke-direct {v0, p1}, La8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_14
    iget-object p0, p0, Lru3;->c:Lgx2;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lru3;->c:Lgx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lwr1;Z)V
    .registers 4

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lwr1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lru3;->c:Lgx2;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgx2;->a:Lfm4;

    .line 15
    .line 16
    new-instance v0, Lwr1;

    .line 17
    .line 18
    invoke-direct {v0, p1, p0}, Lwr1;-><init>(Lwr1;Lgx2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lhx2;->a:Lg01;

    .line 25
    .line 26
    new-instance p1, Lya4;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lya4;-><init>(Ljava/util/concurrent/Executor;Lpz1;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Lfm4;->b:Lcn4;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcn4;->b(Lek4;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lfm4;->q()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Lyt3;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lru3;->c:Lgx2;

    .line 2
    .line 3
    :try_start_2
    iget-object v1, p0, Lru3;->b:Lrt2;

    .line 4
    .line 5
    iget-object p1, p1, Lyt3;->k:Lbz0;

    .line 6
    .line 7
    iget-object v1, v1, Lrt2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrt2;

    .line 10
    .line 11
    iget-object v1, v1, Lrt2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lld2;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lld2;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_11} :catch_22
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_11} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_12
    move-exception p0

    .line 20
    goto :goto_16

    .line 21
    :catch_14
    move-exception p1

    .line 22
    goto :goto_1a

    .line 23
    :goto_16
    invoke-virtual {v0, p0}, Lgx2;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1a
    invoke-static {p1}, Ltu3;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lru3;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_22
    move-exception p0

    .line 36
    throw p0
.end method

.method public final f(Lyt3;)[Lep0;
    .registers 2

    .line 1
    iget-object p0, p0, Lru3;->b:Lrt2;

    .line 2
    .line 3
    iget-object p0, p0, Lrt2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lep0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g(Lyt3;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lru3;->b:Lrt2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lrt2;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final h(Lyt3;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lru3;->b:Lrt2;

    .line 2
    .line 3
    iget p0, p0, Lrt2;->b:I

    .line 4
    .line 5
    return p0
.end method
